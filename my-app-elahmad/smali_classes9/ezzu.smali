.class public final Lezzu;
.super Ljava/lang/Object;


# static fields
.field private static a:Z

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezzu;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-boolean v0, Lezzu;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lezzu;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lezzu;->a:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lfaae;->a(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lezzu;->a:Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
