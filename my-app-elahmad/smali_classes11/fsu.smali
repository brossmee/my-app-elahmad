.class final Lfsu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lftj;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lftj;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsu;->a:Lftj;

    iput-object p2, p0, Lfsu;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method final a(Lftf;)V
    .locals 2

    iget v0, p1, Lftf;->b:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lftf;->a:Landroid/graphics/Typeface;

    iget-object v0, p0, Lfsu;->a:Lftj;

    iget-object p0, p0, Lfsu;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lfss;

    invoke-direct {v1, v0, p1}, Lfss;-><init>(Lftj;Landroid/graphics/Typeface;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lfsu;->a:Lftj;

    iget-object p0, p0, Lfsu;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lfst;

    invoke-direct {v1, p1, v0}, Lfst;-><init>(Lftj;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
