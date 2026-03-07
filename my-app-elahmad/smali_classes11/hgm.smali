.class public final Lhgm;
.super Lgta;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 0

    iget-object p0, p0, Lhgm;->a:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const-string p0, "completeTransition"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggey;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    return-void
.end method
