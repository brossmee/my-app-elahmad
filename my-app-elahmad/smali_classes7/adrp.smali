.class public final Ladrp;
.super Ladnh;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p3, "com.google.android.gms.autofill.extra.INTENT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/16 p0, 0x3e8

    invoke-virtual {p1, p2, p0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method


# virtual methods
.method public final f(IILandroid/content/Intent;)V
    .locals 0

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    :cond_0
    return-void
.end method
