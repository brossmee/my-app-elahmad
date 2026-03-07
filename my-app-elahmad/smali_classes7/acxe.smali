.class public final synthetic Lacxe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lacxl;

.field public final synthetic b:Lamrk;

.field public final synthetic c:Lewjo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lacxl;Lamrk;Lewjo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxe;->a:Lacxl;

    iput-object p2, p0, Lacxe;->b:Lamrk;

    iput-object p3, p0, Lacxe;->c:Lewjo;

    iput p4, p0, Lacxe;->d:I

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    iget v0, p0, Lacxe;->d:I

    iget-object v1, p0, Lacxe;->a:Lacxl;

    iget-object v1, v1, Lacxl;->a:Lj$/util/Optional;

    new-instance v2, Lacxg;

    invoke-direct {v2, p1, v0}, Lacxg;-><init>(Landroid/media/ImageReader;I)V

    iget-object v0, p0, Lacxe;->b:Lamrk;

    invoke-interface {v0, v2}, Lamrk;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v2, Lacxk;

    iget-object p0, p0, Lacxe;->c:Lewjo;

    invoke-direct {v2, p0, p1}, Lacxk;-><init>(Lewjo;Landroid/media/ImageReader;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lacxh;

    invoke-direct {p0}, Lacxh;-><init>()V

    invoke-virtual {v1, p0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
