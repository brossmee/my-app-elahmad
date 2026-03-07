.class public final Lafnl;
.super Lafns;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafns;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e03e8

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/android/setupdesign/GlifLayout;

    const p3, 0x7f150fb4

    invoke-virtual {p0, p2, p3}, Lafns;->A(Lcom/google/android/setupdesign/GlifLayout;I)V

    return-object p1
.end method
