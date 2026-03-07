.class public final synthetic Lqtv;
.super Ljava/lang/Object;

# interfaces
.implements Lqps;


# instance fields
.field public final synthetic a:Lqty;

.field public final synthetic b:Lqys;


# direct methods
.method public synthetic constructor <init>(Lqty;Lqys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtv;->a:Lqty;

    iput-object p2, p0, Lqtv;->b:Lqys;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lqtv;->a:Lqty;

    iget-object p1, p1, Lqty;->a:Lrav;

    iget-object p1, p1, Lrav;->b:Lrar;

    iget-object p0, p0, Lqtv;->b:Lqys;

    iget-boolean p0, p0, Lqys;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lrar;->l:Lref;

    invoke-virtual {p0}, Lref;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lrar;->g(I)V

    return-void

    :cond_1
    iget-object p0, p1, Lrar;->i:Lgri;

    new-instance p1, Lrbr;

    invoke-direct {p1}, Lrbr;-><init>()V

    new-instance v0, Ldwbm;

    invoke-direct {v0, p1}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
