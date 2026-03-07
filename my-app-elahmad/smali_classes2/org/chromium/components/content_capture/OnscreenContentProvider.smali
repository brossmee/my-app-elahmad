.class public Lorg/chromium/components/content_capture/OnscreenContentProvider;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public a:J

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LWV/Ca;Landroid/webkit/WebView;Landroid/view/ViewStructure;Lorg/chromium/content_public/browser/WebContents;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->c:Ljava/lang/ref/WeakReference;

    sget-object p4, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    const-string v0, "dump-captured-content-to-logcat-for-testing"

    if-nez p4, :cond_0

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p4

    invoke-virtual {p4, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    sput-object p4, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    :cond_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p4, v1, :cond_11

    sget-object p4, LWV/Ht;->d:LWV/Ht;

    const/4 v1, 0x0

    if-nez p4, :cond_f

    invoke-virtual {p1}, LWV/Ca;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p4, LWV/Ht;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LWV/Gt;->f()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/Gt;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureManager;

    move-result-object p1

    iput-object p1, p4, LWV/Ht;->c:Landroid/view/contentcapture/ContentCaptureManager;

    const-string v2, "cr_ContentCapture"

    if-nez p1, :cond_2

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p1

    invoke-virtual {p1, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string p1, "ContentCaptureManager isn\'t available."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_2
    :try_start_0
    invoke-static {p1}, LWV/Gt;->b(Landroid/view/contentcapture/ContentCaptureManager;)Landroid/content/ComponentName;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Error to get component name"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v1

    :goto_0
    if-nez v3, :cond_4

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p1

    invoke-virtual {p1, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "Service isn\'t available."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const-string v4, "com.google.android.as"

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p1}, LWV/Gt;->b(Landroid/view/contentcapture/ContentCaptureManager;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Package doesn\'t match, current one is "

    invoke-static {v4, v3}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v4

    invoke-virtual {v4, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v3

    invoke-virtual {v3, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, LWV/Gt;->i(Landroid/view/contentcapture/ContentCaptureManager;)Z

    move-result p1

    iput-boolean p1, p4, LWV/Ht;->a:Z

    if-nez p1, :cond_8

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p1

    invoke-virtual {p1, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "ContentCapture disabled."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    iget-object p1, p4, LWV/Ht;->c:Landroid/view/contentcapture/ContentCaptureManager;

    if-nez p1, :cond_9

    new-instance p1, LWV/KE;

    invoke-direct {p1, v1, v1}, LWV/KE;-><init>(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    iput-object p1, p4, LWV/Ht;->b:LWV/KE;

    goto :goto_4

    :cond_9
    invoke-static {p1}, LWV/Gt;->h(Landroid/view/contentcapture/ContentCaptureManager;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v1

    move-object v2, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LWV/Gt;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureCondition;

    move-result-object v3

    invoke-static {v3}, LWV/Gt;->a(Landroid/view/contentcapture/ContentCaptureCondition;)I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_c

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    invoke-static {v3}, LWV/Gt;->c(Landroid/view/contentcapture/ContentCaptureCondition;)Landroid/content/LocusId;

    move-result-object v3

    invoke-static {v3}, LWV/Gt;->g(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_d
    invoke-static {v3}, LWV/Gt;->c(Landroid/view/contentcapture/ContentCaptureCondition;)Landroid/content/LocusId;

    move-result-object v3

    invoke-static {v3}, LWV/Gt;->g(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance p1, LWV/KE;

    invoke-direct {p1, v0, v2}, LWV/KE;-><init>(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    iput-object p1, p4, LWV/Ht;->b:LWV/KE;

    :goto_4
    sput-object p4, LWV/Ht;->d:LWV/Ht;

    :cond_f
    sget-object p1, LWV/Ht;->d:LWV/Ht;

    iget-boolean p1, p1, LWV/Ht;->a:Z

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    new-instance v1, LWV/Ft;

    invoke-direct {v1, p2, p3}, LWV/Ft;-><init>(Landroid/webkit/WebView;Landroid/view/ViewStructure;)V

    :goto_5
    if-eqz v1, :cond_11

    iget-object p1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, LJ/N;->MxGt0EOk()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    new-instance p2, LWV/Mf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object p1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content_public/browser/WebContents;

    if-eqz p1, :cond_13

    invoke-static {p0, p1}, LJ/N;->M87a3iHr(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    :cond_13
    return-void
.end method

.method public static a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    iget-object v1, v1, Lorg/chromium/components/content_capture/ContentCaptureFrame;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lorg/chromium/components/content_capture/ContentCaptureFrame;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public static b([Ljava/lang/Object;)LWV/Li;
    .locals 4

    new-instance v0, LWV/Li;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    check-cast v3, Lorg/chromium/components/content_capture/ContentCaptureFrame;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final didCaptureContent([Ljava/lang/Object;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 4

    invoke-static {p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b([Ljava/lang/Object;)LWV/Li;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1, p2}, LWV/ic;->f(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Captured Content: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_ContentCapture"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final didRemoveContent([Ljava/lang/Object;[J)V
    .locals 4

    invoke-static {p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b([Ljava/lang/Object;)LWV/Li;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1, p2}, LWV/ic;->d(LWV/Li;[J)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Removed Content: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_ContentCapture"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final didRemoveSession([Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b([Ljava/lang/Object;)LWV/Li;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, LWV/ic;->g(LWV/Li;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Removed Session: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_ContentCapture"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final didUpdateContent([Ljava/lang/Object;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 4

    invoke-static {p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b([Ljava/lang/Object;)LWV/Li;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1, p2}, LWV/ic;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Updated Content: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_ContentCapture"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final didUpdateFavicon(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, LWV/ic;->e(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lorg/chromium/components/content_capture/ContentCaptureFrame;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated Favicon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_ContentCapture"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final didUpdateTitle(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a(LWV/Li;Lorg/chromium/components/content_capture/ContentCaptureFrame;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ic;

    invoke-interface {v2, v0}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, LWV/ic;->b(Lorg/chromium/components/content_capture/ContentCaptureFrame;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lorg/chromium/components/content_capture/ContentCaptureFrame;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated Title: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_ContentCapture"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final getOffsetY(Lorg/chromium/content_public/browser/WebContents;)I
    .locals 2

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget p1, p1, LWV/qw;->j:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public final shouldCapture(Ljava/lang/String;)Z
    .locals 2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/ic;

    invoke-interface {v1, p1}, LWV/ic;->c([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
