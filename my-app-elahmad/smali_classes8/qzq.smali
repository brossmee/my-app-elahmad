.class public final synthetic Lqzq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqzt;


# direct methods
.method public synthetic constructor <init>(Lqzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzq;->a:Lqzt;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldwbr;

    iget-object p0, p0, Lqzq;->a:Lqzt;

    iget-object p1, p0, Lqzt;->c:Lgrh;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqzs;->b:Lqzs;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lqzt;->d:Lgrd;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqej;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget p1, p1, Lqej;->d:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lqzt;->c:Lgrh;

    sget-object p1, Lqzs;->c:Lqzs;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lqzt;->c:Lgrh;

    sget-object p1, Lqzs;->d:Lqzs;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
