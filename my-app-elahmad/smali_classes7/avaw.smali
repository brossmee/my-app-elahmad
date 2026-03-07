.class final Lavaw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field final synthetic a:Ldmgz;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lavdn;

.field final synthetic d:Lavba;

.field final synthetic e:Lavbb;


# direct methods
.method public constructor <init>(Lavbb;Ldmgz;Ljava/lang/String;Lavdn;Lavba;)V
    .locals 0

    iput-object p2, p0, Lavaw;->a:Ldmgz;

    iput-object p3, p0, Lavaw;->b:Ljava/lang/String;

    iput-object p4, p0, Lavaw;->c:Lavdn;

    iput-object p5, p0, Lavaw;->d:Lavba;

    iput-object p1, p0, Lavaw;->e:Lavbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic gp(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object p1, p0, Lavaw;->a:Ldmgz;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object v0, Lavbb;->a:Lawon;

    invoke-static {p1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Result status code of key registration is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, -0x639d

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lavaw;->e:Lavbb;

    iget-object p1, p1, Lavbb;->c:Lawph;

    iget-object v0, p0, Lavaw;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v3, p0, Lavaw;->c:Lavdn;

    iget-object v3, v3, Lavdn;->b:Lavme;

    invoke-virtual {p1, v0, v1, v3}, Lawph;->e(Ljava/lang/String;Ljava/util/Date;Lavmc;)V

    iget-object p1, p0, Lavaw;->d:Lavba;

    invoke-interface {p1}, Lavba;->b()V
    :try_end_0
    .catch Lawpg; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lavbb;->a:Lawon;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Unable to store enrollment status"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavaw;->e:Lavbb;

    iget-object v1, p0, Lavaw;->d:Lavba;

    iget-object p0, p0, Lavaw;->c:Lavdn;

    iget-object p0, p0, Lavdn;->b:Lavme;

    invoke-virtual {v0, v1, p0, p1}, Lavbb;->b(Lavba;Lavmc;Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v0, Lavbb;->a:Lawon;

    invoke-static {p1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Result of key registration is not successful. Status code: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavaw;->e:Lavbb;

    iget-object v1, p0, Lavaw;->d:Lavba;

    iget-object p0, p0, Lavaw;->c:Lavdn;

    new-instance v2, Lavoo;

    const-string v3, "CryptAuth error: "

    invoke-static {p1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lavoo;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lavdn;->b:Lavme;

    invoke-virtual {v0, v1, p0, v2}, Lavbb;->b(Lavba;Lavmc;Ljava/lang/Exception;)V

    return-void
.end method
