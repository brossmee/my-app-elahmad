.class public final Laanx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laanx;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laanx;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->s:Lewjo;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p1, p0, Laanx;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-boolean p2, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m:Z

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Laanx;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->c()V

    :cond_0
    return-void
.end method
