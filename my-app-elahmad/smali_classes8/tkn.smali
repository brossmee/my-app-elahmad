.class public final Ltkn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltkm;

    invoke-direct {v0}, Ltkm;-><init>()V

    sput-object v0, Ltkn;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltkn;->b:Ljava/lang/Object;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltkn;->c:Landroid/content/Context;

    const-string p1, "com.google.android.gms.auth.be.change.AccountsChange"

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Ltkn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/Map;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Ltkn;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Ltkn;->c:Landroid/content/Context;

    iget-object v2, p0, Ltkn;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lxki;->a:Lxki;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkl;

    sget-object v5, Lxkg;->a:Lxkg;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v4, Ltkl;->a:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lxkg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lxkg;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lxkg;->b:I

    iput-object v6, v7, Lxkg;->c:Ljava/lang/String;

    iget-object v6, v4, Ltkl;->a:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lxkg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lxkg;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lxkg;->b:I

    iput-object v6, v7, Lxkg;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lxkg;

    sget-object v6, Lxkh;->a:Lxkh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lxkh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lxkh;->c:Lxkg;

    iget v5, v8, Lxkh;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v8, Lxkh;->b:I

    iget-object v5, v4, Ltkl;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lxkh;

    iget v8, v7, Lxkh;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lxkh;->b:I

    iput-object v5, v7, Lxkh;->d:Ljava/lang/String;

    :cond_4
    iget-object v4, v4, Ltkl;->c:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lxkh;

    iget v7, v5, Lxkh;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lxkh;->b:I

    iput-object v4, v5, Lxkh;->e:Ljava/lang/String;

    :cond_6
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lxkh;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lxki;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lxki;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lxki;->b:Lfnbo;

    :cond_8
    iget-object v5, v5, Lxki;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxki;

    invoke-virtual {p1, v1}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_4
    const-string v1, "Auth"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "[Change, AccountStateStore] "

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_6
    const-string v2, "Auth"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "[Change, AccountStateStore] "

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
