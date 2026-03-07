.class public final synthetic Lawlk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlk;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Lawlf;

    iget-object p0, p0, Lawlk;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    invoke-direct {p1, p0}, Lawlf;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->i:Lewja;

    invoke-interface {p0, p1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
