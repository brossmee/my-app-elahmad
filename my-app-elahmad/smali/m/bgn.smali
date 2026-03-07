.class public final Lm/bgn;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bgl;


# static fields
.field public static final a:Lm/bgn;


# instance fields
.field private final b:[Lm/bgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bgn;

    invoke-direct {v0}, Lm/bgn;-><init>()V

    sput-object v0, Lm/bgn;->a:Lm/bgn;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/daj;->a()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x52

    if-ge v2, v5, :cond_1

    aget v5, v0, v2

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    new-array v0, v3, [Lm/bgm;

    iput-object v0, p0, Lm/bgn;->b:[Lm/bgm;

    invoke-static {}, Lm/daj;->a()[I

    move-result-object v0

    :goto_1
    if-ge v1, v5, :cond_4

    aget v2, v0, v1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_3

    const/16 v2, 0x11

    if-eq v3, v2, :cond_2

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_2

    const/16 v2, 0x4e

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_2

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    goto :goto_2

    :cond_2
    :pswitch_0
    iget-object v2, p0, Lm/bgn;->b:[Lm/bgm;

    new-instance v6, Lm/bgm;

    invoke-direct {v6}, Lm/bgm;-><init>()V

    aput-object v6, v2, v3

    sget v2, Lm/bwz;->d:I

    sget-object v2, Lm/byo;->a:Lm/bwz;

    iput-object v2, v6, Lm/bgm;->a:Lm/bwz;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    throw v4

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x38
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(ILm/bfz;)Lm/bgk;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    const/4 p2, 0x5

    if-eq p1, p2, :cond_7

    const/16 p2, 0x1a

    if-eq p1, p2, :cond_7

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    iget-object p2, p0, Lm/bgn;->b:[Lm/bgm;

    aget-object p1, p2, p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lm/bgm;->a:Lm/bwz;

    move-object v0, p1

    check-cast v0, Lm/byo;

    iget v0, v0, Lm/byo;->c:I

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/bgj;

    invoke-virtual {v2}, Lm/bgj;->b()Lm/bgi;

    move-result-object v3

    invoke-virtual {v3}, Lm/bgi;->a()Lm/btx;

    move-result-object v3

    invoke-virtual {v3}, Lm/btx;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bwz;

    invoke-virtual {v3}, Lm/bwz;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lm/bgj;->a()Lm/bgh;

    move-result-object p2

    :cond_3
    :goto_2
    if-eqz p2, :cond_8

    return-object p2

    :cond_4
    iget-object p1, p2, Lm/bfz;->a:Landroid/content/Context;

    new-instance v0, Lm/bgq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lm/bgq;-><init>(Landroid/content/Context;)V

    sget-object p1, Lm/bgs;->a:Lm/bgs;

    if-nez p1, :cond_6

    sget-object p1, Lm/bgs;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v2, Lm/bgs;->a:Lm/bgs;

    if-nez v2, :cond_5

    iget-object p2, p2, Lm/bfz;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lm/bgs;

    invoke-direct {v2, p2, v0}, Lm/bgs;-><init>(Landroid/content/Context;Lm/bgq;)V

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "CheckboxObserverThread"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lm/bgr;

    new-instance v3, Lm/bbg;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v3, p2}, Lm/bbg;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v2, v3}, Lm/bgr;-><init>(Lm/bgs;Landroid/os/Handler;)V

    const-string p2, "multi_cb"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v3, v2, Lm/bgs;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sput-object v2, Lm/bgs;->a:Lm/bgs;

    :cond_5
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_6
    :goto_3
    sget-object p1, Lm/bgs;->a:Lm/bgs;

    return-object p1

    :cond_7
    :pswitch_0
    sget-object p1, Lm/bgf;->a:Lm/bgf;

    return-object p1

    :cond_8
    sget-object p1, Lm/bgg;->a:Lm/bgg;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
