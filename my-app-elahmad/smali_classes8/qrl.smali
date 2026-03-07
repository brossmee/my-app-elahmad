.class public final synthetic Lqrl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrl;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lqrl;->a:Lqrr;

    check-cast p1, Lequn;

    iget-object p0, p0, Lqrr;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ap:Ljava/lang/String;

    invoke-static {v0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ap:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aN()V

    return-void
.end method
