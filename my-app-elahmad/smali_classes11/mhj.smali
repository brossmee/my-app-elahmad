.class public final Lmhj;
.super Lmhb;


# static fields
.field private static final b:Landroid/os/Handler;


# instance fields
.field public final a:Llqp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmhi;

    invoke-direct {v2}, Lmhi;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lmhj;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Llqp;)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0, v0}, Lmhb;-><init>(II)V

    iput-object p1, p0, Lmhj;->a:Llqp;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmhp;)V
    .locals 0

    iget-object p1, p0, Lmhb;->c:Lmgr;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmgr;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmhj;->b:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
