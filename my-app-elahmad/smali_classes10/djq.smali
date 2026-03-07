.class public final Ldjq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lghbi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldjq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Ldjq;->b:Lghbi;

    return-void
.end method


# virtual methods
.method public final a(Lcbh;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldjq$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Ldjq$1;-><init>(Lcbh;Ldjq;Lggfj;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
