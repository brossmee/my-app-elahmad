.class public final synthetic Leyzb;
.super Ljava/lang/Object;

# interfaces
.implements Leyuc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leytz;)Ljava/lang/Object;
    .locals 2

    const-class p0, Leyze;

    new-instance v0, Leyzc;

    invoke-static {p1, p0}, Leyty;->c(Leytz;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    sget-object p1, Leyzd;->a:Leyzd;

    if-nez p1, :cond_1

    const-class p1, Leyzd;

    monitor-enter p1

    :try_start_0
    sget-object v1, Leyzd;->a:Leyzd;

    if-nez v1, :cond_0

    new-instance v1, Leyzd;

    invoke-direct {v1}, Leyzd;-><init>()V

    sput-object v1, Leyzd;->a:Leyzd;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-direct {v0, p0}, Leyzc;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
