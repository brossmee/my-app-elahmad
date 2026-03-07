.class public final Latbv;
.super Ljava/lang/Object;

# interfaces
.implements Lofa;


# static fields
.field public static a:Ljava/util/concurrent/Executor;

.field private static volatile b:Latbv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Latbv;
    .locals 2

    sget-object v0, Latbv;->b:Latbv;

    if-nez v0, :cond_1

    const-class v1, Latbv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Latbv;->b:Latbv;

    if-nez v0, :cond_0

    new-instance v0, Latbv;

    invoke-direct {v0}, Latbv;-><init>()V

    sput-object v0, Latbv;->b:Latbv;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(I)Z
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/16 v0, 0x46

    if-eq p0, v0, :cond_0

    const/16 v0, 0x47

    if-eq p0, v0, :cond_0

    const/16 v0, 0x66

    if-eq p0, v0, :cond_0

    const/16 v0, 0x75

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Latbv;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    new-instance p0, Latbu;

    invoke-direct {p0, p2, p3, p1}, Latbu;-><init>(ILjava/lang/String;Landroid/content/Context;)V

    sget-object p1, Latbv;->a:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
