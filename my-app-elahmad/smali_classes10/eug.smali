.class final Leug;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lepv;

.field final synthetic b:Leuh;

.field final synthetic c:Leuf;


# direct methods
.method public constructor <init>(Lepv;Leuh;Leuf;)V
    .locals 0

    iput-object p1, p0, Leug;->a:Lepv;

    iput-object p2, p0, Leug;->b:Leuh;

    iput-object p3, p0, Leug;->c:Leuf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leug;->a:Lepv;

    iget-object v1, p0, Leug;->b:Leuh;

    invoke-virtual {v0, v1}, Lepv;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Leug;->a:Lepv;

    invoke-static {v0}, Lghb;->a(Landroid/view/View;)Lghc;

    move-result-object v0

    iget-object v0, v0, Lghc;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Leug;->c:Leuf;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
