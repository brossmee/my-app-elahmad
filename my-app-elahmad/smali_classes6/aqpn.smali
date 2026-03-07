.class public final synthetic Laqpn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqpn;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    iput-object p2, p0, Laqpn;->b:Landroid/widget/TextView;

    iput-object p3, p0, Laqpn;->c:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laqpn;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->m:Z

    iget-object v1, p0, Laqpn;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Laqpn;->c:Landroid/widget/Button;

    const v0, 0x7f150848

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(I)V

    return-void
.end method
