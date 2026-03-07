.class final Lhzs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhzu;


# direct methods
.method public constructor <init>(Lhzu;)V
    .locals 0

    iput-object p1, p0, Lhzs;->a:Lhzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhzs;->a:Lhzu;

    invoke-virtual {v0}, Lhzu;->b()V

    iget-object v0, p0, Lhzs;->a:Lhzu;

    iget-object v1, v0, Lhzu;->f:Lhzp;

    iget-object v1, v1, Lhzp;->b:Landroid/content/Context;

    const-class v2, Landroid/app/slice/SliceManager;

    sget-object v3, Licd;->c:Ljava/util/Set;

    invoke-static {v1, v2}, Lhzg;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/slice/SliceManager;

    invoke-static {v3}, Lhzj;->c(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, Lhzu;->a:Landroid/net/Uri;

    invoke-static {v2, v0, v3}, Lhzh;->a(Landroid/app/slice/SliceManager;Landroid/net/Uri;Ljava/util/Set;)Landroid/app/slice/Slice;

    move-result-object v0

    invoke-static {v0, v1}, Lhzj;->b(Landroid/app/slice/Slice;Landroid/content/Context;)Landroidx/slice/Slice;

    move-result-object v0

    new-instance v1, Lhzr;

    invoke-direct {v1, p0, v0}, Lhzr;-><init>(Lhzs;Landroidx/slice/Slice;)V

    iget-object p0, p0, Lhzs;->a:Lhzu;

    iget-object p0, p0, Lhzu;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
