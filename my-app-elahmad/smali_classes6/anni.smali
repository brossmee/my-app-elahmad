.class public final synthetic Lanni;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lanns;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lanns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanni;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanni;->b:Lanns;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lanni;->b:Lanns;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lanns;->a:Ljava/util/UUID;

    iget-object p0, p0, Lanni;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    :try_start_0
    new-instance v2, Landu;

    invoke-direct {v2, p0}, Landu;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->a(Ljava/lang/String;)Lanqw;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v4}, Landu;->o(Lanqw;ZZ)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v3

    invoke-interface {v3}, Lanfl;->k()V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v3

    invoke-interface {v3}, Lanfl;->j()V

    new-instance v3, Lancq;

    invoke-direct {v3}, Lancq;-><init>()V

    sget-object v5, Lfwwh;->a:Lfwwh;

    invoke-virtual {v5}, Lfwwh;->c()Lfwwi;

    move-result-object v5

    invoke-interface {v5}, Lfwwi;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lancq;->a:Ljava/lang/String;

    iput v4, v3, Lancq;->g:I

    invoke-virtual {v3}, Lancq;->a()Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-result-object v3

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "com.google.android.gms"

    invoke-static {p0, v1, v4, v3, v0}, Lanbn;->d(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;Lanqb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landu;->close()V
    :try_end_2
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Landu;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Lanqv; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t perform verification"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
