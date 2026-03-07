.class public abstract synthetic LWV/Gt;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/contentcapture/ContentCaptureCondition;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/contentcapture/ContentCaptureCondition;->getFlags()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/view/contentcapture/ContentCaptureManager;)Landroid/content/ComponentName;
    .locals 0

    invoke-virtual {p0}, Landroid/view/contentcapture/ContentCaptureManager;->getServiceComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/view/contentcapture/ContentCaptureCondition;)Landroid/content/LocusId;
    .locals 0

    invoke-virtual {p0}, Landroid/view/contentcapture/ContentCaptureCondition;->getLocusId()Landroid/content/LocusId;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureCondition;
    .locals 0

    check-cast p0, Landroid/view/contentcapture/ContentCaptureCondition;

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureManager;
    .locals 0

    check-cast p0, Landroid/view/contentcapture/ContentCaptureManager;

    return-object p0
.end method

.method public static bridge synthetic f()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/view/contentcapture/ContentCaptureManager;

    return-object v0
.end method

.method public static bridge synthetic g(Landroid/content/LocusId;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/LocusId;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Landroid/view/contentcapture/ContentCaptureManager;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Landroid/view/contentcapture/ContentCaptureManager;->getContentCaptureConditions()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/view/contentcapture/ContentCaptureManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/contentcapture/ContentCaptureManager;->isContentCaptureEnabled()Z

    move-result p0

    return p0
.end method
