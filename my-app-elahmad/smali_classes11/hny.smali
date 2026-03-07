.class public final Lhny;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhnz;

.field private b:Z


# direct methods
.method public constructor <init>(Lhnz;)V
    .locals 0

    iput-object p1, p0, Lhny;->a:Lhnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lhny;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhip;

    const-string v0, "loadStates"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhny;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhny;->b:Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lhip;->d:Lhkw;

    iget-object p1, p1, Lhkw;->b:Lhkv;

    instance-of p1, p1, Lhku;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhny;->a:Lhnz;

    invoke-static {p1}, Lhnz;->f(Lhnz;)V

    iget-object p1, p0, Lhny;->a:Lhnz;

    iget-object p1, p1, Lhnz;->a:Lhhu;

    iget-object v0, p1, Lhhu;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lhhu;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lhhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggfj;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lhhu;->f:Lhol;

    iget-object p1, p1, Lhol;->c:Lhld;

    iget-object p1, p1, Lhld;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
