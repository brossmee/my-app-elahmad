.class public final synthetic Ladfx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/PaymentCard;

.field public final synthetic c:Lcom/google/android/gms/autofill/data/PaymentCard;

.field public final synthetic d:Lcom/google/android/gms/autofill/service/common/ClientState;

.field public final synthetic e:Labcw;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lcom/google/android/gms/autofill/data/PaymentCard;Lcom/google/android/gms/autofill/data/PaymentCard;Lcom/google/android/gms/autofill/service/common/ClientState;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfx;->a:Ladgi;

    iput-object p2, p0, Ladfx;->b:Lcom/google/android/gms/autofill/data/PaymentCard;

    iput-object p3, p0, Ladfx;->c:Lcom/google/android/gms/autofill/data/PaymentCard;

    iput-object p4, p0, Ladfx;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iput-object p5, p0, Ladfx;->e:Labcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lequn;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ladfx;->b:Lcom/google/android/gms/autofill/data/PaymentCard;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Ladnk;->b:Ladnk;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Ladfx;->c:Lcom/google/android/gms/autofill/data/PaymentCard;

    iget-object v2, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    if-eqz v2, :cond_1

    invoke-static {v2}, Laeeo;->l(Lj$/time/YearMonth;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    :cond_1
    sget-object v2, Ladnk;->a:Ladnk;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Ladfx;->e:Labcw;

    iget-object v3, p0, Ladfx;->a:Ladgi;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object p0, p0, Ladfx;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v2, Labcw;->f:Lequn;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladnk;

    invoke-virtual {v4}, Ladnk;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "com.google.android.gms.autofill.extra.PAYMENT_CARD"

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.google.android.gms.autofill.extra.FIX_FLOW_COMPONENT"

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v3, Ladgi;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lfvxs;->a:Lfvxs;

    invoke-virtual {p0}, Lfvxs;->c()Lfvxt;

    move-result-object p0

    invoke-interface {p0}, Lfvxt;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Labcz;->b:Labcy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {}, Lfvxs;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Labcy;

    new-instance p1, Labao;

    const-string v0, ""

    invoke-direct {p1, v0, v0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Labcy;-><init>(Labao;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0}, Ladgi;->g(Lewix;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p0, v3, Ladgi;->c:Labcz;

    new-instance p1, Labcx;

    invoke-direct {p1, v2, v1}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ladgi;->g(Lewix;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
