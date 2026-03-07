.class public final Latow;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Ts43Attributes"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public static a(II)Ljava/lang/String;
    .locals 1

    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v0

    invoke-virtual {v0, p0}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/esim/CarrierInfo;->s:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "8.0"

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "9.0"

    :cond_3
    :goto_2
    return-object p0
.end method
