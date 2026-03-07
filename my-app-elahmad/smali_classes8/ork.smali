.class public final Lork;
.super Ljava/lang/Object;

# interfaces
.implements Lorh;


# instance fields
.field public final a:Lamrv;


# direct methods
.method public constructor <init>(Lamrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamrv;

    invoke-direct {v0, p1}, Lamrv;-><init>(Lamrw;)V

    iput-object v0, p0, Lork;->a:Lamrv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Runnable;Lorz;)V
    .locals 3

    new-instance v0, Lorj;

    invoke-direct {v0, p1, p2}, Lorj;-><init>(Ljava/lang/Runnable;Lorz;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lork;->a:Lamrv;

    invoke-virtual {p0, v0, p1, v1, v2}, Lamrv;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final c(Ljava/lang/Runnable;JLorz;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
