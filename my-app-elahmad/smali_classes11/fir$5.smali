.class final Lfir$5;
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


# direct methods
.method public constructor <init>(Lfir;)V
    .locals 0

    iput-object p1, p0, Lfir$5;->a:Lfir;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lepe;

    instance-of v0, p1, Leqk;

    if-eqz v0, :cond_0

    check-cast p1, Leqk;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lfir$5;->a:Lfir;

    new-instance v1, Leqo;

    invoke-direct {v1, p1, v0}, Leqo;-><init>(Leqk;Lfir;)V

    invoke-virtual {p1, v1}, Leqk;->q(Lggey;)V

    :cond_1
    iget-object p0, p0, Lfir$5;->a:Lfir;

    invoke-virtual {p0}, Lfir;->removeAllViewsInLayout()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
