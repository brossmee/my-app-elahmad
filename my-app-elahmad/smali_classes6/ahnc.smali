.class public final Lahnc;
.super Lbopa;


# instance fields
.field private final a:Lamvu;

.field private final b:Lahhx;

.field private final c:Lahmv;

.field private final d:Laicf;

.field private final e:Leqwa;

.field private final f:Leqwa;


# direct methods
.method public constructor <init>(Lamvu;Lahhx;Lahmv;)V
    .locals 2

    const/16 v0, 0x7a

    const-string v1, "GetRCNEnabledStatusOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Laicf;

    const-string v1, "RCNEnabledOperation"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahnc;->d:Laicf;

    new-instance v0, Lahna;

    invoke-direct {v0}, Lahna;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahnc;->e:Leqwa;

    new-instance v0, Lahnb;

    invoke-direct {v0}, Lahnb;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahnc;->f:Leqwa;

    iput-object p1, p0, Lahnc;->a:Lamvu;

    iput-object p2, p0, Lahnc;->b:Lahhx;

    iput-object p3, p0, Lahnc;->c:Lahmv;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lahnc;->a:Lamvu;

    invoke-virtual {v2}, Lamvu;->j()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lahnc;->d:Laicf;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Failed to get result from isManagedProfile()"

    invoke-virtual {v3, v2, v5, v4}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    :goto_0
    iget-object v3, p0, Lahnc;->f:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lahnc;->a:Lamvu;

    invoke-virtual {v3}, Lamvu;->k()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    iget-object v4, p0, Lahnc;->d:Laicf;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Failed to get result from isPrivateProfile()"

    invoke-virtual {v4, v3, v6, v5}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move v3, v1

    :goto_1
    iget-object v4, p0, Lahnc;->e:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lahnc;->b:Lahhx;

    invoke-virtual {v4}, Lahhx;->s()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lfwke;->a:Lfwke;

    invoke-virtual {v4}, Lfwke;->b()Lfwkf;

    move-result-object v4

    invoke-interface {v4}, Lfwkf;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v4, v1

    goto :goto_3

    :cond_2
    :goto_2
    move v4, v0

    :goto_3
    invoke-static {p1}, Laicl;->q(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    move v0, v1

    :goto_4
    iget-object v4, p0, Lahnc;->d:Laicf;

    iget-object p1, p0, Lahnc;->e:Leqwa;

    iget-object v1, p0, Lahnc;->b:Lahhx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lahhx;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v5, "is RCN enabled: %b, managed profile: %b, private profile: %b, no use network info: %b, device discovered: %b"

    invoke-virtual/range {v4 .. v10}, Laicf;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahnc;->c:Lahmv;

    invoke-interface {p0, v0}, Lahmv;->b(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lahnc;->c:Lahmv;

    invoke-interface {p0, p1}, Lahmv;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
