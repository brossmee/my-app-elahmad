.class public final synthetic Larih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/drivingmode/ToggleButtonPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larih;->a:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1931

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object p0, p0, Larih;->a:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->l(Z)V

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->c:Larhr;

    if-eqz p0, :cond_2

    iget-object p0, p0, Larhr;->a:Larht;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Larht;->ag:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hw:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larht;->ah:Larfs;

    sget-object p1, Larii;->e:Larii;

    invoke-virtual {p0, p1}, Larfs;->B(Larii;)V

    return-void

    :cond_1
    iget-object p1, p0, Larht;->ag:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hx:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larht;->ah:Larfs;

    sget-object p1, Larii;->e:Larii;

    invoke-virtual {p0, p1}, Larfs;->y(Larii;)Z

    :cond_2
    return-void
.end method
