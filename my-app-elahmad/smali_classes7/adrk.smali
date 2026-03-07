.class final Ladrk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladrn;


# direct methods
.method public constructor <init>(Ladrn;)V
    .locals 0

    iput-object p1, p0, Ladrk;->a:Ladrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ladrk;->a:Ladrn;

    invoke-virtual {p0}, Ladrn;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    iget-object p0, p0, Ladrk;->a:Ladrn;

    invoke-virtual {p0}, Ladrn;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Ladrk;->a:Ladrn;

    new-instance v0, Ladrj;

    invoke-direct {v0, p0, p1}, Ladrj;-><init>(Ladrn;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Ladrn;->e:Lewja;

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Ladrl;

    invoke-direct {v1, p0, p1}, Ladrl;-><init>(Ladrn;Landroid/graphics/Bitmap;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
