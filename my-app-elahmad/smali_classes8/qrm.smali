.class public final synthetic Lqrm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrm;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqrm;->a:Lqrr;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lqrr;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aq:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aN()V

    return-void
.end method
