.class public final Lr9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr9/a;


# direct methods
.method public constructor <init>(Lr9/a;)V
    .locals 0

    iput-object p1, p0, Lr9/a$a;->a:Lr9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lr9/a;->o:[Ljava/lang/String;

    iget-object v1, p0, Lr9/a$a;->a:Lr9/a;

    const-string v2, "org.bouncycastle.jcajce.provider.digest."

    invoke-virtual {v1, v2, v0}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lr9/a;->j:[Ljava/lang/String;

    const-string v2, "org.bouncycastle.jcajce.provider.symmetric."

    invoke-virtual {v1, v2, v0}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lr9/a;->k:[Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lr9/a;->l:[Lk9/a;

    array-length v5, v4

    if-eq v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-static {v4}, Lk9/d;->a(Lk9/a;)V

    invoke-interface {v4}, Lk9/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lr9/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lr9/a;->m:[Ljava/lang/String;

    const-string v3, "org.bouncycastle.jcajce.provider.asymmetric."

    invoke-virtual {v1, v3, v2}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lr9/a;->n:[Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "org.bouncycastle.jcajce.provider.keystore."

    sget-object v3, Lr9/a;->p:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "org.bouncycastle.jcajce.provider.drbg."

    sget-object v3, Lr9/a;->q:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lr9/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Le9/a;->g:Ld9/t;

    const/4 v3, 0x2

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->h:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->i:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->j:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->k:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->l:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->m:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->n:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->o:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->p:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->q:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->r:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->s:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->t:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->u:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->v:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->w:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->x:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->y:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->z:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->A:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->B:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->C:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->D:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->E:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->F:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->G:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->H:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->I:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->J:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->K:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->L:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->M:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->N:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->O:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->P:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->Q:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->T:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->V:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->X:Ld9/t;

    new-instance v4, Lma/c;

    invoke-direct {v4, v3}, Lma/c;-><init>(I)V

    invoke-static {v2, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    new-instance v2, Ld9/t;

    const-string v4, "1.3.9999.6.4.10"

    invoke-direct {v2, v4}, Ld9/t;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->Y:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->a0:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Le9/a;->c0:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Lt9/h;->b:Ld9/t;

    new-instance v4, Lsa/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lsa/c;-><init>(I)V

    invoke-static {v2, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Lt9/h;->c:Ld9/t;

    invoke-static {v5, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Lt9/h;->d:Ld9/t;

    new-instance v4, Lsa/c;

    invoke-direct {v4, v3}, Lsa/c;-><init>(I)V

    invoke-static {v2, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Lf9/a;->a:Ld9/t;

    new-instance v4, Lsa/c;

    invoke-direct {v4, v3}, Lsa/c;-><init>(I)V

    invoke-static {v2, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Lt9/h;->e:Ld9/t;

    const/4 v3, 0x3

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Lf9/a;->b:Ld9/t;

    invoke-static {v3, v2}, La1/d;->r(ILd9/t;)V

    sget-object v2, Li9/a;->a:Ld9/t;

    new-instance v3, Lsa/c;

    invoke-direct {v3, v0}, Lsa/c;-><init>(I)V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->f0:Ld9/t;

    new-instance v3, Lqa/c;

    invoke-direct {v3, v5}, Lqa/c;-><init>(I)V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->s0:Ld9/t;

    new-instance v3, Lpa/c;

    invoke-direct {v3}, Lpa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->t0:Ld9/t;

    new-instance v3, Lpa/c;

    invoke-direct {v3}, Lpa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->u0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->v0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->w0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->x0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->y0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->z0:Ld9/t;

    new-instance v3, Loa/c;

    invoke-direct {v3}, Loa/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->z1:Ld9/t;

    new-instance v3, Lra/c;

    invoke-direct {v3}, Lra/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->A1:Ld9/t;

    new-instance v3, Lra/c;

    invoke-direct {v3}, Lra/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v2, Le9/a;->B1:Ld9/t;

    new-instance v3, Lra/c;

    invoke-direct {v3}, Lra/c;-><init>()V

    invoke-static {v2, v3}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->J0:Ld9/t;

    new-instance v4, Lna/c;

    invoke-direct {v4, v0}, Lna/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->L0:Ld9/t;

    new-instance v4, Lna/c;

    invoke-direct {v4, v0}, Lna/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->N0:Ld9/t;

    new-instance v4, Lna/c;

    invoke-direct {v4, v0}, Lna/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->P0:Ld9/t;

    new-instance v4, Lna/c;

    invoke-direct {v4, v0}, Lna/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->R0:Ld9/t;

    new-instance v4, Lna/c;

    invoke-direct {v4, v0}, Lna/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->U1:Ld9/t;

    invoke-static {v0, v3}, La1/d;->r(ILd9/t;)V

    sget-object v3, Le9/a;->V1:Ld9/t;

    invoke-static {v0, v3}, La1/d;->r(ILd9/t;)V

    sget-object v3, Le9/a;->W1:Ld9/t;

    invoke-static {v0, v3}, La1/d;->r(ILd9/t;)V

    sget-object v3, Le9/a;->Y1:Ld9/t;

    new-instance v4, Lqa/c;

    invoke-direct {v4, v0}, Lqa/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->Z1:Ld9/t;

    new-instance v4, Lqa/c;

    invoke-direct {v4, v0}, Lqa/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v3, Le9/a;->a2:Ld9/t;

    new-instance v4, Lqa/c;

    invoke-direct {v4, v0}, Lqa/c;-><init>(I)V

    invoke-static {v3, v4}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    new-instance v0, Lra/c;

    invoke-direct {v0}, Lra/c;-><init>()V

    invoke-static {v2, v0}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->C1:Ld9/t;

    new-instance v2, Lra/c;

    invoke-direct {v2}, Lra/c;-><init>()V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->D1:Ld9/t;

    new-instance v2, Lra/c;

    invoke-direct {v2}, Lra/c;-><init>()V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->E1:Ld9/t;

    new-instance v2, Lra/c;

    invoke-direct {v2}, Lra/c;-><init>()V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->u1:Ld9/t;

    new-instance v2, Lna/c;

    invoke-direct {v2, v5}, Lna/c;-><init>(I)V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->v1:Ld9/t;

    new-instance v2, Lna/c;

    invoke-direct {v2, v5}, Lna/c;-><init>(I)V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->w1:Ld9/t;

    new-instance v2, Lna/c;

    invoke-direct {v2, v5}, Lna/c;-><init>(I)V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    sget-object v0, Le9/a;->x1:Ld9/t;

    new-instance v2, Lna/c;

    invoke-direct {v2, v5}, Lna/c;-><init>(I)V

    invoke-static {v0, v2}, Lr9/a;->e(Ld9/t;Lq9/b;)V

    const-string v0, "X509Store.CERTIFICATE/COLLECTION"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreCertCollection"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/COLLECTION"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreAttrCertCollection"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CRL/COLLECTION"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreCRLCollection"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATEPAIR/COLLECTION"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreCertPairCollection"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATE/LDAP"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreLDAPCerts"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CRL/LDAP"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreLDAPCRLs"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/LDAP"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreLDAPAttrCerts"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509Store.CERTIFICATEPAIR/LDAP"

    const-string v2, "org.bouncycastle.jce.provider.X509StoreLDAPCertPairs"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CERTIFICATE"

    const-string v2, "org.bouncycastle.jce.provider.X509CertParser"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.ATTRIBUTECERTIFICATE"

    const-string v2, "org.bouncycastle.jce.provider.X509AttrCertParser"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CRL"

    const-string v2, "org.bouncycastle.jce.provider.X509CRLParser"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X509StreamParser.CERTIFICATEPAIR"

    const-string v2, "org.bouncycastle.jce.provider.X509CertPairParser"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.BROKENPBEWITHMD5ANDDES"

    const-string v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.BROKENPBEWITHSHA1ANDDES"

    const-string v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cipher.OLDPBEWITHSHAANDTWOFISH-CBC"

    const-string v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "org.bouncycastle.jce.provider.PKIXAttrCertPathValidatorSpi"

    const-string v2, "CertPathValidator.RFC3281"

    invoke-virtual {v1, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathBuilder.RFC3281"

    const-string v2, "org.bouncycastle.jce.provider.PKIXAttrCertPathBuilderSpi"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr9/a;->i:Ljava/lang/Class;

    const-string v2, "CertPathValidator.RFC3280"

    if-eqz v0, :cond_1

    const-string v0, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8"

    invoke-virtual {v1, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi_8"

    goto :goto_1

    :cond_1
    const-string v0, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi"

    invoke-virtual {v1, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi"

    :goto_1
    const-string v3, "CertPathBuilder.RFC3280"

    invoke-virtual {v1, v3, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CertPathValidator.PKIX"

    invoke-virtual {v1, v3, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathBuilder.PKIX"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertStore.Collection"

    const-string v2, "org.bouncycastle.jce.provider.CertStoreCollectionSpi"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertStore.LDAP"

    const-string v2, "org.bouncycastle.jce.provider.X509LDAPCertStoreSpi"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertStore.Multi"

    const-string v2, "org.bouncycastle.jce.provider.MultiCertStoreSpi"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Alg.Alias.CertStore.X509LDAP"

    const-string v2, "LDAP"

    invoke-virtual {v1, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SecureRandom"

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v0, v2}, Lr9/a;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    const/4 v0, 0x0

    return-object v0
.end method
