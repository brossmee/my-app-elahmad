.class public final Lavgq;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

.field public c:[I

.field private d:Ljava/lang/Integer;

.field private e:Landroid/os/ParcelFileDescriptor;

.field private f:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lavgq;->d:Ljava/lang/Integer;

    const-string v1, "stage cannot be null"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.fido.authenticator.ui.AuthenticatorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "background_service_stage"

    iget-object v2, p0, Lavgq;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "experiment_id_list"

    iget-object v2, p0, Lavgq;->c:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    iget-object v1, p0, Lavgq;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lavgq;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    const-string v2, "sourceStartDirectTransferOptions cannot be null"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lavgq;->e:Landroid/os/ParcelFileDescriptor;

    const-string v2, "input cannot be null"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lavgq;->f:Landroid/os/ParcelFileDescriptor;

    const-string v2, "output cannot be null"

    invoke-static {v1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lavgq;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    const-string v2, "source_start_direct_transfer_options"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lagtm;

    iget-object v3, p0, Lavgq;->e:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v2, v3}, Lagtm;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const-string v3, "direct_transfer_data_input"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v2, Lagtm;

    iget-object p0, p0, Lavgq;->f:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v2, p0}, Lagtm;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const-string p0, "direct_transfer_data_output"

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p0, "direct_transfer_data_pipe"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lavgq;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lavgq;->a:Ljava/lang/String;

    const-string v1, "accountName cannot be null"

    invoke-static {p0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lavgq;->e:Landroid/os/ParcelFileDescriptor;

    iput-object p2, p0, Lavgq;->f:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lavgq;->d:Ljava/lang/Integer;

    return-void
.end method
