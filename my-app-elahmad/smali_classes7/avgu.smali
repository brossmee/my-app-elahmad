.class final Lavgu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavgw;


# direct methods
.method public constructor <init>(Lavgw;)V
    .locals 0

    iput-object p1, p0, Lavgu;->a:Lavgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lavgu;->a:Lavgw;

    iget-object p0, p0, Lavgw;->c:Lfub;

    invoke-interface {p0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavgu;->a:Lavgw;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lavgw;->e:Ljava/lang/Object;

    iget-object p0, p0, Lavgu;->a:Lavgw;

    invoke-virtual {p0}, Lavgw;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lavgu;->a:Lavgw;

    iget-object p0, p0, Lavgw;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
