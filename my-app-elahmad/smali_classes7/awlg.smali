.class public final synthetic Lawlg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlg;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lerfs;->d:I

    iget-object p0, p0, Lawlg;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->j(Ljava/util/List;)V

    return-void
.end method
