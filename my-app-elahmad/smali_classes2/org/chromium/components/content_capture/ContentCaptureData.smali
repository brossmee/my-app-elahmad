.class public Lorg/chromium/components/content_capture/ContentCaptureData;
.super LWV/jc;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public static createContentCaptureData(Ljava/lang/Object;JLjava/lang/String;IIII)Lorg/chromium/components/content_capture/ContentCaptureData;
    .locals 2

    new-instance v0, Lorg/chromium/components/content_capture/ContentCaptureData;

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p6, p4

    add-int/2addr p7, p5

    invoke-direct {v1, p4, p5, p6, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, p1, p2, v1}, LWV/jc;-><init>(JLandroid/graphics/Rect;)V

    iput-object p3, v0, Lorg/chromium/components/content_capture/ContentCaptureData;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    check-cast p0, LWV/jc;

    iget-object p1, p0, LWV/jc;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/jc;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, LWV/jc;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/content_capture/ContentCaptureData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, LWV/jc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/chromium/components/content_capture/ContentCaptureData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
