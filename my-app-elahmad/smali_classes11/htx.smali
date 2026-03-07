.class final Lhtx;
.super Lhtv;


# instance fields
.field public final b:Lhue;

.field private final c:Lggmx;

.field private final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lhue;Lggmx;Lhtv;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lhtv;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lhtv;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lhtx;->b:Lhue;

    iput-object p2, p0, Lhtx;->c:Lggmx;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhtx;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    const-string v0, "tables"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhtx;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtv;

    if-nez v0, :cond_0

    iget-object p1, p0, Lhtx;->c:Lggmx;

    new-instance v0, Lhtw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhtw;-><init>(Lhtx;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lhtv;->a(Ljava/util/Set;)V

    return-void
.end method
