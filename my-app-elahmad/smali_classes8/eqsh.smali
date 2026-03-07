.class public final Leqsh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqwk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Leqsf;

    invoke-direct {v0}, Leqsf;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Leqsg;

    invoke-direct {v0}, Leqsg;-><init>()V

    :goto_0
    sput-object v0, Leqsh;->a:Leqwk;

    return-void
.end method
