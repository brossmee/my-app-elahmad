.class public final Lcom/google/android/gms/ads/identifier/settings/t;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/identifier/settings/t;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/identifier/settings/t;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    return-void
.end method

.method private static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ErrorCode: "

    const-string v1, ", "

    invoke-static {p1, p0, v0, v1}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
