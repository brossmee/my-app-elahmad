.class final Lfir$14;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfir;


# direct methods
.method public constructor <init>(Lfir;)V
    .locals 0

    iput-object p1, p0, Lfir$14;->a:Lfir;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfir$14;->a:Lfir;

    iget-boolean v1, v0, Lfir;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfir;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfir$14;->a:Lfir;

    iget-object v1, v0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Lfir;->d()Leph;

    move-result-object v0

    iget-object p0, p0, Lfir$14;->a:Lfir;

    sget-object v1, Lfir;->a:Lggfj;

    iget-object v2, p0, Lfir;->e:Lggey;

    invoke-virtual {v0, p0, v1, v2}, Leph;->d(Lepf;Lggfj;Lggey;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
