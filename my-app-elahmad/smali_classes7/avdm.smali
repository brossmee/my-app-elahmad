.class final Lavdm;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Ljava/security/Signature;

.field final synthetic b:Z

.field final synthetic c:Lavmg;

.field final synthetic d:[B

.field final synthetic e:Lavmc;

.field final synthetic f:Lavdo;

.field final synthetic g:Lavdv;


# direct methods
.method public constructor <init>(Lavdo;Lavdv;Ljava/security/Signature;ZLavmg;[BLavmc;)V
    .locals 0

    iput-object p2, p0, Lavdm;->g:Lavdv;

    iput-object p3, p0, Lavdm;->a:Ljava/security/Signature;

    iput-boolean p4, p0, Lavdm;->b:Z

    iput-object p5, p0, Lavdm;->c:Lavmg;

    iput-object p6, p0, Lavdm;->d:[B

    iput-object p7, p0, Lavdm;->e:Lavmc;

    iput-object p1, p0, Lavdm;->f:Lavdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 0

    iget-object p0, p0, Lavdm;->g:Lavdv;

    invoke-virtual {p0, p1}, Lavdv;->a(Lavoo;)V

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lavdm;->a:Ljava/security/Signature;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lavdm;->b:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lavdm;->c:Lavmg;

    invoke-virtual {v0}, Lavmg;->d()[B

    move-result-object v0

    iget-object v2, p0, Lavdm;->d:[B

    invoke-virtual {v1, v0, v2}, Lybt;->m([B[B)Ldmgz;

    move-result-object v0

    new-instance v1, Lavdk;

    invoke-direct {v1, p0, v0, p1}, Lavdk;-><init>(Lavdm;Ldmgz;Lavuh;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lavdl;

    invoke-direct {p1, p0}, Lavdl;-><init>(Lavdm;)V

    invoke-virtual {v0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v1, p0, Lavdm;->b:Z
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, Lavdm;->f:Lavdo;

    iget-object v0, v0, Lavdo;->d:Ljava/util/Map;

    sget-object v1, Lavmf;->a:Lavmf;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavdb;

    iget-object v1, p0, Lavdm;->e:Lavmc;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lavdb;->b(Lavmc;[B)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lavdm;->d:[B

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    iget-object v1, p0, Lavdm;->g:Lavdv;

    invoke-virtual {v1, v0, p1}, Lavdv;->b([BLavuh;)V
    :try_end_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lavdm;->g:Lavdv;

    new-instance v1, Lavoo;

    invoke-direct {v1, p1}, Lavoo;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lavdv;->a(Lavoo;)V
    :try_end_2
    .catch Lavoo; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :cond_1
    :try_start_3
    iget-object v1, p0, Lavdm;->d:[B

    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    iget-object v0, p0, Lavdm;->a:Ljava/security/Signature;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    iget-object v1, p0, Lavdm;->g:Lavdv;

    invoke-virtual {v1, v0, p1}, Lavdv;->b([BLavuh;)V
    :try_end_3
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lavoo; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_1
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lavdm;->g:Lavdv;

    new-instance v1, Lavoo;

    invoke-direct {v1, p1}, Lavoo;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lavdv;->a(Lavoo;)V
    :try_end_4
    .catch Lavoo; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception p1

    iget-object p0, p0, Lavdm;->g:Lavdv;

    invoke-virtual {p0, p1}, Lavdv;->a(Lavoo;)V

    return-void
.end method
