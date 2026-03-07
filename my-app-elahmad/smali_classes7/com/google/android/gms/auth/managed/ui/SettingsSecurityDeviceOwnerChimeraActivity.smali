.class public Lcom/google/android/gms/auth/managed/ui/SettingsSecurityDeviceOwnerChimeraActivity;
.super Loom;


# static fields
.field public static final h:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.work.clouddpc.ACTION_DO_STATUS_UI"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/managed/ui/SettingsSecurityDeviceOwnerChimeraActivity;->h:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Loom;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/google/android/gms/auth/managed/ui/SettingsSecurityDeviceOwnerChimeraActivity;->h:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
