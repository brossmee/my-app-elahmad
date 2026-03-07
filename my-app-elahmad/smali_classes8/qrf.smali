.class public final synthetic Lqrf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqrr;

.field public final synthetic b:Lqyi;


# direct methods
.method public synthetic constructor <init>(Lqrr;Lqyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrf;->a:Lqrr;

    iput-object p2, p0, Lqrf;->b:Lqyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqrf;->a:Lqrr;

    iget-object v0, v0, Lqrr;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {v0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object v0

    iget-object p0, p0, Lqrf;->b:Lqyi;

    iget-object p0, p0, Lqyi;->a:Lrbi;

    iget p0, p0, Lrbi;->b:I

    invoke-virtual {v0, p0}, Lts;->T(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method
