.class public Lm/bkb;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lm/bkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lm/bkb;->a:Lm/bkb;

    if-nez v0, :cond_1

    const-class v0, Lm/bkb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/bkb;->a:Lm/bkb;

    if-nez v1, :cond_0

    new-instance v1, Lm/bkg;

    invoke-direct {v1}, Lm/bkg;-><init>()V

    sput-object v1, Lm/bkb;->a:Lm/bkb;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method
