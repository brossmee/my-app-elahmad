.class public final Lavkm;
.super Ljava/lang/Exception;


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(SLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-short p1, p0, Lavkm;->a:S

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;
    .locals 3

    iget-short v0, p0, Lavkm;->a:S

    const/16 v1, 0x6a80

    const-string v2, "Low level error 0x%s"

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6d00

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget-short p0, p0, Lavkm;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    const-string p0, "Device ineligible."

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget-short p0, p0, Lavkm;->a:S

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;Ljava/lang/String;)V

    return-object v1
.end method
