.class public final synthetic Lbma;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbnf;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbma;->a:Lbml;

    iput-object p2, p0, Lbma;->b:Lbnf;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbaj;

    iget-object p1, p0, Lbma;->b:Lbnf;

    invoke-virtual {p1}, Lbnf;->close()V

    iget-object p0, p0, Lbma;->a:Lbml;

    iget-object v0, p0, Lbml;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbml;->a:Lbmn;

    iget-object v0, p0, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lbmn;->c:Ljava/lang/Thread;

    invoke-static {v0}, Lbnt;->f(Ljava/lang/Thread;)V

    invoke-virtual {p0, p1, v1}, Lbmn;->f(Landroid/view/Surface;Z)V

    :cond_0
    return-void
.end method
