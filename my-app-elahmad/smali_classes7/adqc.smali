.class public Ladqc;
.super Ladnh;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    invoke-virtual {p0}, Ladqc;->t()V

    return-void
.end method

.method protected final t()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Ladqc;->b:Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/service/autofill/Dataset;

    const-string v2, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method
