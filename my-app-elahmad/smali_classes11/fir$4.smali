.class final Lfir$4;
.super Lgggj;

# interfaces
.implements Lggfj;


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

.field final synthetic b:Lenp;


# direct methods
.method public constructor <init>(Lfir;Lenp;)V
    .locals 0

    iput-object p1, p0, Lfir$4;->a:Lfir;

    iput-object p2, p0, Lfir$4;->b:Lenp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lepe;

    instance-of v0, p1, Leqk;

    if-eqz v0, :cond_0

    check-cast p1, Leqk;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lfir$4;->a:Lfir;

    iget-object v1, p0, Lfir$4;->b:Lenp;

    invoke-virtual {p1}, Leqk;->w()Lesd;

    move-result-object v2

    iget-object v2, v2, Lesd;->a:Ljava/util/HashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Leqk;->w()Lesd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lesd;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Leqk;->w()Lesd;

    move-result-object v2

    iget-object v2, v2, Lesd;->b:Ljava/util/HashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lfir;->setImportantForAccessibility(I)V

    new-instance v2, Leql;

    invoke-direct {v2, p1, v1, p1}, Leql;-><init>(Leqk;Lenp;Leqk;)V

    invoke-static {v0, v2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_1
    iget-object p0, p0, Lfir$4;->a:Lfir;

    iget-object p1, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_2

    iget-object p1, p0, Lfir;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Lfir;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
