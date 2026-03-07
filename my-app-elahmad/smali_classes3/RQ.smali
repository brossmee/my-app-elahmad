.class public final synthetic LRQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic c:LTQ;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LTQ;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRQ;->c:LTQ;

    iput-object p2, p0, LRQ;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LRQ;->c:LTQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "G1BfBS06Ng==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LRQ;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "C11MHSYtKTM=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LTQ;->o:Lrx;

    iget-object v0, v0, LTQ;->n:LSe;

    invoke-virtual {v0, p1, v2, v1, v3}, LSe;->b(Landroid/view/View;Ljava/util/HashMap;Ljava/lang/String;Lrx;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
