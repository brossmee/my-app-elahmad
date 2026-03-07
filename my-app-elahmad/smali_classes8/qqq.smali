.class public final synthetic Lqqq;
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

    iput-object p1, p0, Lqqq;->a:Lqrr;

    iput-object p2, p0, Lqqq;->b:Lqyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqqq;->a:Lqrr;

    iget-object v1, v0, Lqrr;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    iget-object p0, p0, Lqqq;->b:Lqyi;

    new-instance v2, Lqrb;

    invoke-direct {v2, v0, p0}, Lqrb;-><init>(Lqrr;Lqyi;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
