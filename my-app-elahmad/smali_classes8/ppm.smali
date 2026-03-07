.class public final Lppm;
.super Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/MaterialToolbar;-><init>(Landroid/content/Context;)V

    new-instance p1, Lwm;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lwm;-><init>(I)V

    invoke-virtual {p0, p1}, Lppm;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/MaterialToolbar;->T()V

    return-void
.end method
