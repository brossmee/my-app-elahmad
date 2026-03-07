.class public final Laenp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field private static final b:Lamuu;


# instance fields
.field private final c:Laemp;

.field private final d:Laemy;

.field private final e:Laemo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StartSecondaryKeyRotationTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Laenp;->a:Lameo;

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laenp;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Laemo;Laemp;Laemy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenp;->e:Laemo;

    iput-object p2, p0, Laenp;->c:Laemp;

    iput-object p3, p0, Laenp;->d:Laemy;

    return-void
.end method

.method private static final b(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Laenp;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Laenp;->e:Laemo;

    invoke-virtual {v0}, Laemo;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Laenp;->a:Lameo;

    const-string v1, "Attempting to initiate a secondary key rotation."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Laenp;->c:Laemp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Laemp;->i(J)V

    iget-object v1, p0, Laenp;->c:Laemp;

    invoke-virtual {v1}, Laemp;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "No active current alias. Cannot trigger a secondary rotation."

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Laenp;->c:Laemp;

    invoke-virtual {v3}, Laemp;->c()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v3, "Was already trying to rotate to what is already the active key."

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Laenp;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "Was already rotating to another key. Cancelling that."

    invoke-virtual {v0, v4, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Laenp;->d:Laemy;

    invoke-virtual {v0, v3}, Laemy;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laenp;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Could not remove old key"

    invoke-virtual {v1, v4, v0, v3}, Lameo;->p(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v0}, Laenp;->b(Ljava/lang/Exception;)V

    :goto_0
    iget-object v0, p0, Laenp;->c:Laemp;

    invoke-virtual {v0}, Laemp;->e()V

    :cond_3
    :try_start_1
    iget-object v0, p0, Laenp;->d:Laemy;

    invoke-virtual {v0}, Laemy;->a()Laemw;

    move-result-object v0
    :try_end_1
    .catch Landroid/security/keystore/recovery/LockScreenRequiredException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v0, v0, Laemw;->a:Ljava/lang/String;

    sget-object v1, Laenp;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Generated a new secondary key with alias \'%s\'"

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, p0, Laenp;->c:Laemp;

    invoke-virtual {v3, v0}, Laemp;->d(Ljava/lang/String;)V

    iget-object v3, v3, Laemp;->c:Laltj;

    invoke-virtual {v3}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "nextSecondary"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "Successfully set \'%s\' as next key to rotate to"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Laems; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v1

    sget-object v3, Laenp;->a:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Unexpected error setting next alias"

    invoke-virtual {v3, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v1}, Laenp;->b(Ljava/lang/Exception;)V

    :try_start_3
    iget-object p0, p0, Laenp;->d:Laemy;

    invoke-virtual {p0, v0}, Laemy;->e(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Laenp;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to remove generated key after encountering error"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->p(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenp;->b(Ljava/lang/Exception;)V

    return-void

    :catch_3
    move-exception p0

    sget-object v0, Laenp;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to get key after generating, failed to rotate"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenp;->b(Ljava/lang/Exception;)V

    return-void

    :catch_4
    move-exception p0

    sget-object v0, Laenp;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Internal error in Recovery Controller, failed to rotate key."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenp;->b(Ljava/lang/Exception;)V

    return-void

    :catch_5
    move-exception p0

    sget-object v0, Laenp;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "No lock screen is set - cannot generate a new key to rotate to."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenp;->b(Ljava/lang/Exception;)V

    return-void
.end method
