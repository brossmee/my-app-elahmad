.class public final Laeno;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laemp;

.field private final d:Laemy;

.field private final e:Laexq;

.field private final f:Laenl;

.field private final g:Laenp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ShouldSyncSecondaryKeyTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeno;->a:Lameo;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Laemp;Laemy;Laexq;Laenl;Laenp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laeno;->b:Landroid/content/Context;

    iput-object p2, p0, Laeno;->c:Laemp;

    iput-object p3, p0, Laeno;->d:Laemy;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Laeno;->e:Laexq;

    iput-object p5, p0, Laeno;->f:Laenl;

    iput-object p6, p0, Laeno;->g:Laenp;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Laemv;Laexq;)Laeno;
    .locals 12

    invoke-static {p0}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object v7

    invoke-static {p0}, Laemy;->b(Landroid/content/Context;)Laemy;

    move-result-object v8

    new-instance v9, Laemo;

    invoke-direct {v9, p0}, Laemo;-><init>(Landroid/content/Context;)V

    new-instance v10, Laeno;

    new-instance v11, Laenl;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Laenl;-><init>(Landroid/content/Context;Laemp;Laemy;Laemv;Laexq;Landroid/accounts/Account;)V

    new-instance v6, Laenp;

    invoke-direct {v6, v9, v7, v8}, Laenp;-><init>(Laemo;Laemp;Laemy;)V

    move-object v0, v10

    move-object v4, p3

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Laeno;-><init>(Landroid/content/Context;Laemp;Laemy;Laexq;Laenl;Laenp;)V

    return-object v10
.end method

.method private final b()V
    .locals 3

    sget-object v0, Laeno;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Generating new next secondary key."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeno;->g:Laenp;

    invoke-virtual {v0}, Laenp;->a()V

    iget-object v0, p0, Laeno;->c:Laemp;

    invoke-virtual {v0}, Laemp;->c()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Laeno;->d:Laemy;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Laenj;

    invoke-direct {v0, p0}, Laenj;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Laenj;

    invoke-direct {p0}, Laenj;-><init>()V

    throw p0
.end method

.method private final c()V
    .locals 4

    sget-object v0, Laeno;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Active secondary key is destroyed. Checking next secondary key."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laeno;->c:Laemp;

    invoke-virtual {v2}, Laemp;->c()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v3, p0, Laeno;->d:Laemy;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object v2
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laemw;

    iget-object v3, p0, Laeno;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Laemw;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The next secondary key needs to be synced. Set last rotation time to present so that a new rotation is not scheduled at backup, after syncing."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laeno;->c:Laemp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Laemp;->i(J)V

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Laeno;->a:Lameo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Something went wrong with fetching the next secondary key, generate a new one:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeno;->e:Laexq;

    const/16 v1, 0x18

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Laexq;->m(II)V

    invoke-direct {p0}, Laeno;->b()V

    return-void

    :cond_0
    invoke-direct {p0}, Laeno;->b()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Laeno;->f:Laenl;

    invoke-virtual {v1}, Laenl;->a()Laemw;

    move-result-object v1
    :try_end_0
    .catch Laemz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laena; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laeno;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Laemw;->a(Landroid/content/Context;)I

    move-result p0

    sget-object v1, Laeno;->a:Lameo;

    if-eq p0, v0, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const-string v2, "Error"

    goto :goto_0

    :cond_0
    const-string v2, "Destroyed"

    goto :goto_0

    :cond_1
    const-string v2, "Synced"

    goto :goto_0

    :cond_2
    const-string v2, "Not synced"

    :goto_0
    const-string v3, "Active secondary key status is: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :catch_0
    invoke-direct {p0}, Laeno;->c()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
