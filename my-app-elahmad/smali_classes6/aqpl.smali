.class public final synthetic Laqpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqpl;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->k:Lcom/google/android/gms/common/api/Status;

    const-string v0, ""

    iget-object p0, p0, Laqpl;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
