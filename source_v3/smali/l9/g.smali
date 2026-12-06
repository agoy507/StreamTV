.class public final Ll9/g;
.super Ll9/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll9/c;-><init>()V

    const/16 v0, 0x100

    invoke-static {p0, v0}, Ll9/i;->a(Lk9/e;I)Ll9/i$b;

    move-result-object v0

    invoke-static {v0}, Lk9/d;->a(Lk9/a;)V

    invoke-virtual {p0}, Ll9/g;->m()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "SHA-512"

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public final c(I[B)I
    .locals 3

    invoke-virtual {p0}, Ll9/c;->j()V

    iget-wide v0, p0, Ll9/c;->e:J

    invoke-static {p1, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->f:J

    add-int/lit8 v2, p1, 0x8

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->g:J

    add-int/lit8 v2, p1, 0x10

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->h:J

    add-int/lit8 v2, p1, 0x18

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->i:J

    add-int/lit8 v2, p1, 0x20

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->j:J

    add-int/lit8 v2, p1, 0x28

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->k:J

    add-int/lit8 v2, p1, 0x30

    invoke-static {v2, v0, v1, p2}, La9/c;->t(IJ[B)V

    iget-wide v0, p0, Ll9/c;->l:J

    add-int/lit8 p1, p1, 0x38

    invoke-static {p1, v0, v1, p2}, La9/c;->t(IJ[B)V

    invoke-virtual {p0}, Ll9/g;->m()V

    const/16 p1, 0x40

    return p1
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Ll9/c;->m()V

    const-wide v0, 0x6a09e667f3bcc908L    # 6.344059688352415E202

    iput-wide v0, p0, Ll9/c;->e:J

    const-wide v0, -0x4498517a7b3558c5L    # -1.5671250923562117E-22

    iput-wide v0, p0, Ll9/c;->f:J

    const-wide v0, 0x3c6ef372fe94f82bL    # 1.342284505169847E-17

    iput-wide v0, p0, Ll9/c;->g:J

    const-wide v0, -0x5ab00ac5a0e2c90fL

    iput-wide v0, p0, Ll9/c;->h:J

    const-wide v0, 0x510e527fade682d1L    # 2.876275032471325E82

    iput-wide v0, p0, Ll9/c;->i:J

    const-wide v0, -0x64fa9773d4c193e1L

    iput-wide v0, p0, Ll9/c;->j:J

    const-wide v0, 0x1f83d9abfb41bd6bL    # 7.229011495228878E-157

    iput-wide v0, p0, Ll9/c;->k:J

    const-wide v0, 0x5be0cd19137e2179L    # 3.816167663240759E134

    iput-wide v0, p0, Ll9/c;->l:J

    return-void
.end method
