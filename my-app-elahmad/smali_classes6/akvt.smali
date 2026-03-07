.class public final Lakvt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leftn;

.field private final b:Leftm;

.field private final c:Leqwa;

.field private final d:Leqwa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakvr;

    invoke-direct {v0, p0}, Lakvr;-><init>(Lakvt;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lakvt;->c:Leqwa;

    new-instance v0, Lakvs;

    invoke-direct {v0, p0}, Lakvs;-><init>(Lakvt;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lakvt;->d:Leqwa;

    const-string v0, "gmscore_cobalt"

    invoke-static {v0}, Leftn;->c(Ljava/lang/String;)Leftn;

    move-result-object v0

    iput-object v0, p0, Lakvt;->a:Leftn;

    iget-object v1, v0, Leftn;->a:Leftm;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Leftr;->a(Lefto;Ljava/util/concurrent/ScheduledExecutorService;Leftn;Landroid/app/Application;)Leftr;

    move-result-object p1

    iput-object p1, p0, Lakvt;->b:Leftm;

    return-void

    :cond_0
    iput-object v1, p0, Lakvt;->b:Leftm;

    check-cast v1, Leftr;

    iput-object p2, v1, Leftr;->b:Lefto;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lakvt;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lakvt;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method
