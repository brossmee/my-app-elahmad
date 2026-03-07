.class public final synthetic Lawlh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlh;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lix;

    iget-object p0, p0, Lawlh;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    invoke-direct {p1, p0}, Lix;-><init>(Landroid/content/Context;)V

    const v0, 0x7f150e45

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lix;->p(Ljava/lang/CharSequence;)V

    const v0, 0x7f150e44

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lix;->s(Ljava/lang/CharSequence;)V

    new-instance v0, Lawlk;

    invoke-direct {v0, p0}, Lawlk;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V

    const p0, 0x7f1507a1

    invoke-virtual {p1, p0, v0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lawll;

    invoke-direct {p0}, Lawll;-><init>()V

    const v0, 0x7f150738

    invoke-virtual {p1, v0, p0}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->c()Liy;

    return-void
.end method
