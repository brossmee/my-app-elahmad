.class public final LWV/Cz;
.super Ljava/lang/Object;


# static fields
.field public static final b:LWV/Cz;


# instance fields
.field public final a:LWV/dh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/Cz;

    invoke-direct {v0}, LWV/Cz;-><init>()V

    const-class v1, LWV/Cz;

    monitor-enter v1

    :try_start_0
    sput-object v0, LWV/Cz;->b:LWV/Cz;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/dh;

    invoke-direct {v0}, LWV/dh;-><init>()V

    iput-object v0, p0, LWV/Cz;->a:LWV/dh;

    return-void
.end method
