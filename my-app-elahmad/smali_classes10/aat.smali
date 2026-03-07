.class public final Laat;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lggfj;

.field final synthetic c:Lggey;

.field final synthetic d:Lggey;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;Lggey;Lggey;)V
    .locals 0

    iput-object p1, p0, Laat;->a:Lggfj;

    iput-object p2, p0, Laat;->b:Lggfj;

    iput-object p3, p0, Laat;->c:Lggey;

    iput-object p4, p0, Laat;->d:Lggey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Laat;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Laat;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzn;

    invoke-direct {v0, p1}, Lzn;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Laat;->b:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzn;

    invoke-direct {v0, p1}, Lzn;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Laat;->a:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
