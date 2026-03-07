.class public final Latsh;
.super Ljava/lang/Object;


# static fields
.field private static a:Lfmsz;


# direct methods
.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Latsh;->b()Lfmsz;

    move-result-object v0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmsz;->i(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lfmtg;

    invoke-direct {v2}, Lfmtg;-><init>()V

    invoke-virtual {v2, p1}, Lfmtg;->c(I)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lfmtg;->a(Z)V

    iget-object v3, v2, Lfmtg;->a:Lfmti;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Lfmtd;->ap:Lfmtd;

    invoke-virtual {v3, v4, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object v3, v2, Lfmtg;->a:Lfmti;

    sget-object v4, Lfmtd;->ap:Lfmtd;

    invoke-virtual {v3, v4}, Lfmti;->c(Lfmtd;)V

    iget-object v3, v2, Lfmtg;->a:Lfmti;

    sget-object v4, Lfmtd;->ac:Lfmtd;

    invoke-virtual {v3, v4, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object p1, v2, Lfmtg;->a:Lfmti;

    sget-object v3, Lfmtd;->ac:Lfmtd;

    invoke-virtual {p1, v3}, Lfmti;->c(Lfmtd;)V

    invoke-virtual {v0, v2, v1}, Lfmsz;->j(Lfmtg;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ldwbz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0
.end method

.method private static declared-synchronized b()Lfmsz;
    .locals 3

    const-class v0, Latsh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Latsh;->a:Lfmsz;

    if-nez v1, :cond_0

    new-instance v1, Lfmsz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfmsz;-><init>([B)V

    sput-object v1, Latsh;->a:Lfmsz;

    :cond_0
    sget-object v1, Latsh;->a:Lfmsz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
