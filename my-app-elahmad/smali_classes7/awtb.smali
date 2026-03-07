.class public final synthetic Lawtb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawtc;

.field public final synthetic b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;


# direct methods
.method public synthetic constructor <init>(Lawtc;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawtb;->a:Lawtc;

    iput-object p2, p0, Lawtb;->b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Invoking callback for UsbRequestProcessor.onRequestProcessed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawtb;->a:Lawtc;

    iget-object v0, v0, Lawtc;->a:Lawta;

    iget-object p0, p0, Lawtb;->b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    instance-of v1, p0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    if-nez v1, :cond_2

    instance-of v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    iget-object v1, v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->a:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lawsz;

    iget-object v0, v0, Lawsz;->c:Lawss;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v0, v1, p0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    check-cast v0, Lawsz;

    iget-object v0, v0, Lawsz;->c:Lawss;

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v0, v1, p0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method
