.class public final synthetic Lrau;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lrav;


# direct methods
.method public synthetic constructor <init>(Lrav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrau;->a:Lrav;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrcy;

    iget-object p0, p0, Lrau;->a:Lrav;

    iget-object p1, p0, Lrav;->c:Lreh;

    iget-object v0, p1, Lreh;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ldwfx;->h(Landroid/app/Activity;)V

    :cond_1
    iput-object v1, p1, Lreh;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Lrbh;

    invoke-virtual {p0}, Lrav;->a()Lrab;

    move-result-object p0

    invoke-direct {p1, p0}, Lrbh;-><init>(Lrab;)V

    new-instance p0, Ldwbm;

    invoke-direct {p0, p1}, Ldwbm;-><init>(Ldwbk;)V

    return-object p0
.end method
