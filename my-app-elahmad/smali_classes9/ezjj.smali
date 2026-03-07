.class public final synthetic Lezjj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezjm;

.field public final synthetic b:Lezjr;

.field public final synthetic c:I

.field public final synthetic d:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lezjm;Lezjr;ILandroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjj;->a:Lezjm;

    iput-object p2, p0, Lezjj;->b:Lezjr;

    iput p3, p0, Lezjj;->c:I

    iput-object p4, p0, Lezjj;->d:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lezjj;->a:Lezjm;

    invoke-virtual {v0}, Lezjm;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lezjj;->d:Landroid/net/Network;

    iget v2, p0, Lezjj;->c:I

    iget-object v3, p0, Lezjj;->b:Lezjr;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezki;

    invoke-virtual {v4, v3, v2, v1}, Lezki;->e(Lezjr;ILandroid/net/Network;)V

    goto :goto_0

    :cond_0
    return-void
.end method
