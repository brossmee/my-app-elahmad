.class public final Ladwt;
.super Ljava/lang/Object;

# interfaces
.implements Ladwq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    check-cast p1, Lequn;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string v0, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public final b(Ladno;Landroid/app/assist/AssistStructure;Lequn;Landroid/os/Bundle;I)Ladnv;
    .locals 0

    new-instance p0, Ladws;

    invoke-direct {p0, p1, p2, p3}, Ladws;-><init>(Landroid/content/Context;Landroid/app/assist/AssistStructure;Lequn;)V

    return-object p0
.end method
