.class public final synthetic Lcom/google/android/gms/ads/adinfo/g;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/secureevent/f;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/ads/secureevent/f;->a:[B

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
