.class public final Lawln;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lawln;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Error while getting all client link data."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerfs;

    new-instance v0, Lawlm;

    invoke-direct {v0, p0, p1}, Lawlm;-><init>(Lawln;Lerfs;)V

    iget-object p0, p0, Lawln;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
