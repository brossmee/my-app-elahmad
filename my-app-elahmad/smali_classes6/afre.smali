.class public final synthetic Lafre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafrk;

.field public final synthetic b:Looo;


# direct methods
.method public synthetic constructor <init>(Lafrk;Looo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafre;->a:Lafrk;

    iput-object p2, p0, Lafre;->b:Looo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lafre;->a:Lafrk;

    iget-boolean v0, p1, Lafrk;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lafrk;->c:Lamhy;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lafrk;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Restore not in progress, cancelling notification"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lafrk;->c:Lamhy;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lamhy;->z(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lafrk;->c:Lamhy;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lamhy;->k(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lafre;->b:Looo;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method
