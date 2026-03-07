.class public final Laajm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laajm;


# instance fields
.field private b:Laaey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laajm;

    invoke-direct {v0}, Laajm;-><init>()V

    sput-object v0, Laajm;->a:Laajm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Laajm;->b:Laaey;

    if-nez v0, :cond_1

    const-class v0, Laajm;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laajm;->b:Laaey;

    if-nez v1, :cond_0

    new-instance v1, Laaey;

    invoke-direct {v1}, Laaey;-><init>()V

    iput-object v1, p0, Laajm;->b:Laaey;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
