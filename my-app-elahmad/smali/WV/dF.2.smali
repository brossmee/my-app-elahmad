.class public final LWV/dF;
.super Ljava/lang/Object;


# static fields
.field public static final f:LWV/dF;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:LWV/YE;

.field public c:Z

.field public final d:LWV/aF;

.field public final e:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/dF;

    invoke-direct {v0}, LWV/dF;-><init>()V

    sput-object v0, LWV/dF;->f:LWV/dF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/aF;

    invoke-direct {v0, p0}, LWV/aF;-><init>(LWV/dF;)V

    iput-object v0, p0, LWV/dF;->d:LWV/aF;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, LWV/dF;->e:Ljava/util/Date;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "seed_holder"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LWV/dF;->a:Landroid/os/Handler;

    return-void
.end method
