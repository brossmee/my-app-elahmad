.class public abstract synthetic LWV/DD;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/webkit/TracingConfig;)I
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/TracingConfig;->getPredefinedCategories()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/webkit/TracingConfig;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/TracingConfig;->getCustomIncludedCategories()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/webkit/TracingConfig;)I
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/TracingConfig;->getTracingMode()I

    move-result p0

    return p0
.end method
