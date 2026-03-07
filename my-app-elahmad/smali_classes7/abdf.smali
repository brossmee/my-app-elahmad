.class public final Labdf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lefta;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldvgi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Labdf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lefsy;->a()Lefsx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefsx;->c(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lefsx;->b(Ldvgi;)V

    const-string p1, "autofill_cached_data_source_data"

    iput-object p1, v0, Lefsx;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lefsx;->a()Lefsy;

    move-result-object p1

    invoke-static {p1}, Lefta;->b(Lefsy;)Lefta;

    move-result-object p1

    iput-object p1, p0, Labdf;->a:Lefta;

    iput-object p2, p0, Labdf;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Labde;

    invoke-direct {v0, p0}, Labde;-><init>(Labdf;)V

    iget-object p0, p0, Labdf;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
