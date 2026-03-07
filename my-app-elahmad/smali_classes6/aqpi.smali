.class public final synthetic Laqpi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqpi;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Laqpi;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    sget-object p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->k:Lcom/google/android/gms/common/api/Status;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    :cond_0
    return p2
.end method
