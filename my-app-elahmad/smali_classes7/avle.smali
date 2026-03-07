.class public final synthetic Lavle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$OnTagRemovedListener;


# instance fields
.field public final synthetic a:Lawsf;


# direct methods
.method public synthetic constructor <init>(Lawsf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavle;->a:Lawsf;

    return-void
.end method


# virtual methods
.method public final onTagRemoved()V
    .locals 2

    iget-object p0, p0, Lavle;->a:Lawsf;

    iget-object p0, p0, Lawsf;->a:Lawsj;

    iget-object v0, p0, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    iput-object v0, p0, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    :cond_0
    iget-object v0, p0, Lawsj;->g:Lawss;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    iget-object p0, p0, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    invoke-interface {v0, v1, p0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method
