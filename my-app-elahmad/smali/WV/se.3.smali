.class public final LWV/se;
.super Ljava/lang/Object;

# interfaces
.implements LWV/OA;
.implements LWV/HA;


# instance fields
.field public final a:LWV/je;

.field public final b:LWV/me;

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:LWV/hl;

.field public i:LWV/le;

.field public j:Landroid/view/MotionEvent;

.field public k:Landroid/view/MotionEvent;

.field public l:Landroid/graphics/Rect;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/je;

    invoke-direct {v0}, LWV/je;-><init>()V

    iput-object v0, p0, LWV/se;->a:LWV/je;

    new-instance v0, LWV/me;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    iput-wide v1, v0, LWV/me;->a:J

    iput-wide v1, v0, LWV/me;->b:J

    iput-object v0, p0, LWV/se;->b:LWV/me;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LWV/se;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LWV/se;->p()V

    iget-object p1, p0, LWV/se;->h:LWV/hl;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object p1, p1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, LWV/se;->r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LWV/se;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/se;->m:Z

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LWV/se;->s(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWV/se;->p()V

    :goto_0
    iget-boolean v0, p0, LWV/se;->g:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LWV/se;->a:LWV/je;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, LWV/je;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, LWV/je;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_DWServiceBinder"

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v1, v0, LWV/je;->a:LWV/Lk;

    check-cast v1, LWV/Jk;

    invoke-virtual {v1, p1}, LWV/Jk;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "onWindowFocusLost failed."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v1, "onWindowFocusLost failed due to DeadObjectException."

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, LWV/je;->c()V

    :goto_1
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, LWV/se;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LWV/je;->d(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    iget-boolean v0, p0, LWV/se;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LWV/se;->i:LWV/le;

    iput-object p1, v1, LWV/le;->a:Landroid/view/inputmethod/EditorInfo;

    const-string v1, "cr_DWServiceBinder"

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v2, v0, LWV/je;->a:LWV/Lk;

    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    check-cast v2, LWV/Jk;

    invoke-virtual {v2, p1}, LWV/Jk;->A(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v0, "updateEditorInfo failed."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v2, "updateEditorInfo failed due to DeadObjectException."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, LWV/je;->c()V

    :cond_2
    :goto_2
    return-void
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x4e38

    return v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LWV/se;->h:LWV/hl;

    iget-object v1, p0, LWV/se;->i:LWV/le;

    iput-object v0, v1, LWV/le;->g:LWV/hl;

    return-void
.end method

.method public final h(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12

    iget-boolean v0, p0, LWV/se;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LWV/re;

    invoke-direct {v3, p0}, LWV/re;-><init>(LWV/se;)V

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LWV/je;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v4, 0x40

    const-string v5, "com.samsung.android.honeyboard"

    invoke-static {v4, v5}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v8, v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v8, v4

    move v9, v0

    :goto_0
    if-ge v9, v8, :cond_5

    aget-object v10, v4, v9

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v11, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    const-string v10, "X509"

    invoke-static {v10}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v10

    check-cast v10, Ljava/security/cert/X509Certificate;

    const-string v11, "SHA256"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    invoke-static {v10}, LWV/ft;->a([B)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    :goto_1
    const-string v7, "cr_PackageUtils"

    const-string v8, "Exception"

    invoke-static {v7, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    const-string v4, "cr_DWServiceBinder"

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v7, v8, :cond_7

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "34:DF:0E:7A:9F:1C:F1:89:2E:45:C0:56:B4:97:3C:D8:1C:CF:14:8A:40:50:D1:1A:EA:4A:C5:A6:5F:90:0A:42"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "C8:A2:E9:BC:CF:59:7C:2F:B6:DC:66:BE:E2:93:FC:13:F2:FC:47:EC:77:BC:6B:2B:0D:52:C1:1F:51:19:2A:B8"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.samsung.android.directwriting.service.DirectWritingService"

    invoke-direct {v6, v5, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, v1, LWV/je;->c:LWV/ie;

    invoke-virtual {v2, v0, v5, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LWV/je;->b:Ljava/lang/String;

    iput-object v3, v1, LWV/je;->d:LWV/re;

    iput-object v2, v1, LWV/je;->e:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindService failed,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    :goto_3
    const-string v0, "Don\'t connect to service due to package fingerprint mismatch"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p2}, LWV/se;->o(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Landroid/graphics/Rect;ZLandroid/view/View;FI)Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 6

    iget-boolean v0, p0, LWV/se;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, p4

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, p4

    iget v5, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    mul-float/2addr v5, p4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    mul-float/2addr p1, p4

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x0

    int-to-float p4, p5

    invoke-virtual {v2, p1, p4}, Landroid/graphics/RectF;->offset(FF)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    if-lt p1, p4, :cond_1

    invoke-static {}, LWV/C1;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, v2}, LWV/C1;->b(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, v2}, LWV/C1;->g(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1}, LWV/C1;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_2

    iget-boolean p2, p0, LWV/se;->m:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, LWV/se;->n:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, LWV/se;->k:Landroid/view/MotionEvent;

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    invoke-virtual {v0, p3, p4, p2}, LWV/je;->e(Landroid/view/View;Landroid/graphics/Rect;Z)V

    iget-object p2, p0, LWV/se;->k:Landroid/view/MotionEvent;

    invoke-virtual {p0, p2, p4, p3}, LWV/se;->r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, LWV/se;->n:Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LWV/se;->p()V

    invoke-virtual {p0, v1, v1, p3}, LWV/se;->r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_3
    :goto_1
    iput-object p4, p0, LWV/se;->l:Landroid/graphics/Rect;

    iget-object p2, p0, LWV/se;->i:LWV/le;

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iput-object p4, p2, LWV/le;->e:Landroid/graphics/Rect;

    iput-object p3, p2, LWV/le;->f:Landroid/graphics/Point;

    return-object p1

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final k(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-virtual {p0, p1}, LWV/se;->s(Landroid/content/Context;)V

    invoke-interface {p2, p0}, Lorg/chromium/content_public/browser/WebContents;->n(LWV/OA;)V

    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->r()LWV/hl;

    move-result-object p1

    iput-object p1, p0, LWV/se;->h:LWV/hl;

    iget-object p2, p0, LWV/se;->i:LWV/le;

    iput-object p1, p2, LWV/le;->g:LWV/hl;

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LWV/se;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v2, p0, LWV/se;->o:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LWV/se;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    iput-boolean v1, p0, LWV/se;->o:Z

    :cond_2
    :goto_0
    return v1

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, LWV/se;->p()V

    :cond_5
    return v1

    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, LWV/se;->o(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final m(Landroid/graphics/Rect;Landroid/graphics/Point;FILandroid/view/View;)Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    iget-boolean p3, p0, LWV/se;->m:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, LWV/se;->h:LWV/hl;

    if-nez p3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->offset(II)V

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    invoke-static {}, LWV/C1;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {v0, p4}, LWV/C1;->b(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {v0, p4}, LWV/C1;->g(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p4

    invoke-static {p4}, LWV/C1;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v0

    :cond_2
    const-string p4, "InputMethod.StylusHandwriting.Triggered"

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v1, p4}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p4, p0, LWV/se;->j:Landroid/view/MotionEvent;

    iget-object v1, p0, LWV/se;->a:LWV/je;

    if-eqz p4, :cond_5

    iget-object p4, p0, LWV/se;->h:LWV/hl;

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    iget-object p4, p4, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object p4, p4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {p4}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p4

    iget-object v3, p0, LWV/se;->j:Landroid/view/MotionEvent;

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v4

    const-string v5, "cr_DWServiceBinder"

    if-nez v4, :cond_4

    const-string p4, "startRecognition failed, not bounded"

    invoke-static {v5, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v4, v1, LWV/je;->a:LWV/Lk;

    invoke-static {v3, p1, p4}, LWV/he;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)Landroid/os/Bundle;

    move-result-object v3

    check-cast v4, LWV/Jk;

    invoke-virtual {v4, v3}, LWV/Jk;->y(Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, LWV/se;->c:Z

    iget-object v2, p0, LWV/se;->j:Landroid/view/MotionEvent;

    invoke-virtual {p0, p4, v2}, LWV/se;->q(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-object p4, p0, LWV/se;->h:LWV/hl;

    iget-object p4, p4, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object p4, p4, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p4}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object p4

    if-eqz p4, :cond_5

    iget-wide v2, p4, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_5

    invoke-static {v2, v3, p4}, LJ/N;->MMR0DKoy(JLjava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception p4

    goto :goto_0

    :catch_1
    move-exception p4

    goto :goto_1

    :goto_0
    const-string v2, "startRecognition failed with exception."

    invoke-static {v5, v2, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v2, "startRecognition failed due to DeadObjectException."

    invoke-static {v5, v2, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LWV/je;->c()V

    :cond_5
    :goto_2
    iget-object p4, p0, LWV/se;->i:LWV/le;

    iput-object p1, p4, LWV/le;->e:Landroid/graphics/Rect;

    iput-object p2, p4, LWV/le;->f:Landroid/graphics/Point;

    invoke-virtual {v1, p5, p1, p3}, LWV/je;->e(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final n(IILjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LWV/se;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v0}, LWV/je;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/se;->i:LWV/le;

    iput-object p3, v0, LWV/le;->d:Ljava/lang/String;

    iput p1, v0, LWV/le;->b:I

    iput p2, v0, LWV/le;->c:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, LWV/se;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, p0, LWV/se;->b:LWV/me;

    if-eq v0, v3, :cond_6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/16 p2, 0x9

    if-eq v0, p2, :cond_2

    const/16 p2, 0xa

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, LWV/se;->c:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/se;->f:Ljava/lang/Object;

    new-instance v0, LWV/qe;

    invoke-direct {v0, p0, p1}, LWV/qe;-><init>(LWV/se;Landroid/view/View;)V

    iget-wide v2, v5, LWV/me;->a:J

    invoke-static {v1, v0, p2, v2, v3}, LWV/oe;->b(Landroid/os/Handler;LWV/qe;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LWV/se;->f:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LWV/se;->f:Ljava/lang/Object;

    :cond_3
    :goto_0
    return v4

    :cond_4
    iget-boolean v0, p0, LWV/se;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LWV/se;->q(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    :cond_5
    return v4

    :cond_6
    iget-boolean v0, p0, LWV/se;->c:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2}, LWV/se;->q(Landroid/view/View;Landroid/view/MotionEvent;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/se;->e:Ljava/lang/Object;

    new-instance p2, LWV/pe;

    invoke-direct {p2, p0}, LWV/pe;-><init>(LWV/se;)V

    iget-wide v4, v5, LWV/me;->b:J

    invoke-static {v1, p2, p1, v4, v5}, LWV/oe;->a(Landroid/os/Handler;LWV/pe;Ljava/lang/Object;J)V

    return v3

    :cond_7
    iget-object v0, p0, LWV/se;->l:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LWV/se;->j:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    iget-object v1, p0, LWV/se;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, LWV/se;->j:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LWV/se;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0, p1}, LWV/se;->r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V

    goto :goto_1

    :cond_8
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, LWV/se;->k:Landroid/view/MotionEvent;

    iput-boolean v3, p0, LWV/se;->n:Z

    :goto_1
    return v4

    :cond_9
    iget-object v0, p0, LWV/se;->f:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LWV/se;->f:Ljava/lang/Object;

    :cond_a
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LWV/se;->j:Landroid/view/MotionEvent;

    iput-boolean v4, p0, LWV/se;->n:Z

    iget-object v0, p0, LWV/se;->e:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LWV/se;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LWV/se;->q(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v3

    :cond_b
    iput-boolean v4, p0, LWV/se;->m:Z

    iput-boolean v4, p0, LWV/se;->c:Z

    return v4
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, LWV/se;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cr_DWServiceBinder"

    iget-object v1, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "hostSource"

    const-string v4, "webview"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LWV/je;->a:LWV/Lk;

    check-cast v3, LWV/Jk;

    invoke-virtual {v3, v2}, LWV/Jk;->x(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    const-string v2, "hideDWToolbar failed."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v3, "hideDWToolbar failed due to DeadObjectException."

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LWV/je;->c()V

    :goto_2
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, "cr_DWServiceBinder"

    iget-object v1, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v1, LWV/je;->a:LWV/Lk;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "event"

    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, LWV/he;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    const-string p2, "rootViewRect"

    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    check-cast v2, LWV/Jk;

    invoke-virtual {v2, v3}, LWV/Jk;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "onDispatchEvent failed."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "onDispatchEvent failed due to DeadObjectException."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LWV/je;->c()V

    :goto_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LWV/se;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cr_DWServiceBinder"

    iget-object v1, p0, LWV/se;->a:LWV/je;

    invoke-virtual {v1}, LWV/je;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {p1, p2, p3}, LWV/he;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, v1, LWV/je;->a:LWV/Lk;

    check-cast p2, LWV/Jk;

    invoke-virtual {p2, p1}, LWV/Jk;->z(Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string p2, "onStopRecognition failed."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string p2, "onStopRecognition failed due to DeadObjectException."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, LWV/je;->c()V

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/se;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, LWV/se;->j:Landroid/view/MotionEvent;

    iput-object p1, p0, LWV/se;->k:Landroid/view/MotionEvent;

    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, LWV/se;->g:Z

    invoke-static {p1}, LWV/ne;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LWV/se;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateDWServiceStatus() : isEnabled = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_DWTrigger"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    iget-boolean p1, p0, LWV/se;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LWV/se;->i:LWV/le;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LWV/le;

    invoke-direct {p1}, LWV/le;-><init>()V

    iput-object p1, p0, LWV/se;->i:LWV/le;

    new-instance v0, LWV/re;

    invoke-direct {v0, p0}, LWV/re;-><init>(LWV/se;)V

    iput-object v0, p1, LWV/le;->h:LWV/re;

    :cond_1
    :goto_0
    return-void
.end method
