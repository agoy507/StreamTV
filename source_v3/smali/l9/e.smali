.class public final Ll9/e;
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

    invoke-virtual {p0}, Ll9/e;->m()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "SHA-384"

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x30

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

    add-int/lit8 p1, p1, 0x28

    invoke-static {p1, v0, v1, p2}, La9/c;->t(IJ[B)V

    invoke-virtual {p0}, Ll9/e;->m()V

    const/16 p1, 0x30

    return p1
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Ll9/c;->m()V

    const-wide v0, -0x344462a23efa6128L    # -6.771107636816954E56

    iput-wide v0, p0, Ll9/c;->e:J

    const-wide v0, 0x629a292a367cd507L    # 9.641589608180943E166

    iput-wide v0, p0, Ll9/c;->f:J

    const-wide v0, -0x6ea6fea5cf8f22e9L    # -4.222163200156129E-225

    iput-wide v0, p0, Ll9/c;->g:J

    const-wide v0, 0x152fecd8f70e5939L

    iput-wide v0, p0, Ll9/c;->h:J

    const-wide v0, 0x67332667ffc00b31L    # 1.3331733573491853E189

    iput-wide v0, p0, Ll9/c;->i:J

    const-wide v0, -0x714bb57897a7eaefL    # -7.790218494879152E-238

    iput-wide v0, p0, Ll9/c;->j:J

    const-wide v0, -0x24f3d1f29b067059L    # -3.9066766103558855E130

    iput-wide v0, p0, Ll9/c;->k:J

    const-wide v0, 0x47b5481dbefa4fa4L    # 2.8288236605994657E37

    iput-wide v0, p0, Ll9/c;->l:J

    return-void
.end method
