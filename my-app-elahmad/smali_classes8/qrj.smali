.class public final synthetic Lqrj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrj;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lqrj;->a:Lqrr;

    check-cast p1, Lqyi;

    iget-object v0, p0, Lqrr;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    check-cast v0, Lqlz;

    new-instance v1, Lqqq;

    invoke-direct {v1, p0, p1}, Lqqq;-><init>(Lqrr;Lqyi;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llj;->b()I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lqro;

    invoke-direct {p0, v0, v1}, Lqro;-><init>(Lqlz;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Ltf;->B(Lth;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
