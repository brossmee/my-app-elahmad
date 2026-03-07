.class public final Leqo;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Leqk;

.field final synthetic b:Lfir;


# direct methods
.method public constructor <init>(Leqk;Lfir;)V
    .locals 0

    iput-object p1, p0, Leqo;->a:Leqk;

    iput-object p2, p0, Leqo;->b:Lfir;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leqo;->a:Leqk;

    invoke-virtual {v0}, Leqk;->w()Lesd;

    move-result-object v0

    iget-object v1, p0, Leqo;->b:Lfir;

    invoke-virtual {v0, v1}, Lesd;->removeViewInLayout(Landroid/view/View;)V

    iget-object v0, p0, Leqo;->a:Leqk;

    invoke-virtual {v0}, Leqk;->w()Lesd;

    move-result-object v0

    iget-object v0, v0, Lesd;->b:Ljava/util/HashMap;

    iget-object v1, p0, Leqo;->a:Leqk;

    invoke-virtual {v1}, Leqk;->w()Lesd;

    move-result-object v1

    iget-object v1, v1, Lesd;->a:Ljava/util/HashMap;

    iget-object v2, p0, Leqo;->b:Lfir;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lgggx;->i(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leqo;->b:Lfir;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfir;->setImportantForAccessibility(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
