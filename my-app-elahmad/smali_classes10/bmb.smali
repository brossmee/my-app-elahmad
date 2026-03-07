.class public final synthetic Lbmb;
.super Ljava/lang/Object;

# interfaces
.implements Lbbb;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbbc;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmb;->a:Lbml;

    iput-object p2, p0, Lbmb;->b:Lbbc;

    return-void
.end method


# virtual methods
.method public final a(Lbba;)V
    .locals 2

    iget-object v0, p0, Lbmb;->b:Lbbc;

    iget-object v0, v0, Lbbc;->c:Laxq;

    sget-object v1, Lbnq;->b:Lbnq;

    invoke-virtual {v0}, Laxq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lbba;->d:Z

    if-eqz p1, :cond_0

    sget-object v1, Lbnq;->c:Lbnq;

    :cond_0
    iget-object p0, p0, Lbmb;->a:Lbml;

    iget-object p0, p0, Lbml;->a:Lbmn;

    iget-object p1, p0, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object p1, p0, Lbmn;->c:Ljava/lang/Thread;

    invoke-static {p1}, Lbnt;->f(Ljava/lang/Thread;)V

    iget-object p1, p0, Lbmn;->l:Lbnq;

    if-eq p1, v1, :cond_1

    iput-object v1, p0, Lbmn;->l:Lbnq;

    iget p1, p0, Lbmn;->m:I

    invoke-virtual {p0, p1}, Lbmn;->g(I)V

    :cond_1
    return-void
.end method
