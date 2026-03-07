.class public final Lahem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field public final e:Lahfo;

.field public f:Lahfn;

.field g:Ljava/util/concurrent/ScheduledFuture;

.field final h:Lahpz;


# direct methods
.method public constructor <init>(Lahfo;Lahpz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "AdaptiveDiscoveryWorker"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahem;->a:Laicf;

    new-instance v0, Laheh;

    invoke-direct {v0}, Laheh;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahem;->b:Leqwa;

    new-instance v0, Lahei;

    invoke-direct {v0}, Lahei;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahem;->c:Leqwa;

    new-instance v0, Lahej;

    invoke-direct {v0}, Lahej;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahem;->d:Leqwa;

    iput-object p1, p0, Lahem;->e:Lahfo;

    iput-object p2, p0, Lahem;->h:Lahpz;

    return-void
.end method
