.class public final synthetic Layl;
.super Ljava/lang/Object;

# interfaces
.implements Laxs;


# instance fields
.field public final synthetic a:Layn;


# direct methods
.method public synthetic constructor <init>(Layn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layl;->a:Layn;

    return-void
.end method


# virtual methods
.method public final k(Lazg;)V
    .locals 0

    iget-object p0, p0, Layl;->a:Layn;

    iget-object p0, p0, Layn;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layo;

    if-eqz p0, :cond_0

    new-instance p1, Laym;

    invoke-direct {p1, p0}, Laym;-><init>(Layo;)V

    iget-object p0, p0, Layo;->p:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
