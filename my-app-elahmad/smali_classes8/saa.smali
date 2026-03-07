.class public final Lsaa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;)D
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->a(I)Lcom/google/android/gms/appdatasearch/Feature;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lsaa;->e(Lcom/google/android/gms/appdatasearch/Feature;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;)D
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->a(I)Lcom/google/android/gms/appdatasearch/Feature;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lsaa;->e(Lcom/google/android/gms/appdatasearch/Feature;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static varargs c([Ljava/lang/String;)Lcom/google/android/gms/appdatasearch/Feature;
    .locals 3

    new-instance v0, Lcom/google/android/gms/appdatasearch/Feature;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/appdatasearch/Feature;-><init>(I)V

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "annotators"

    const-string v2, ","

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/appdatasearch/Feature;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->a(I)Lcom/google/android/gms/appdatasearch/Feature;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static e(Lcom/google/android/gms/appdatasearch/Feature;)D
    .locals 2

    const-string v0, "factor"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/appdatasearch/Feature;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method
