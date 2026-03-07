.class public Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;
.super Lont;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0762

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b110e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Laahu;

    invoke-direct {v0, p0}, Laahu;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0d6c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0beb

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Laahv;

    invoke-direct {v0, p0}, Laahv;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/NotificationOptInChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
