.class public Lorg/chromium/content/browser/framehost/NavigationControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/NavigationController;


# instance fields
.field public a:J


# direct methods
.method public static addToNavigationHistory(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LWV/Iq;

    check-cast p1, Lorg/chromium/content_public/browser/NavigationEntry;

    iget-object p0, p0, LWV/Iq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static create(J)Lorg/chromium/content/browser/framehost/NavigationControllerImpl;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    return-object v0
.end method

.method public static createNavigationEntry(ILorg/chromium/url/GURL;Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;Ljava/lang/String;Landroid/graphics/Bitmap;IJZ)Lorg/chromium/content_public/browser/NavigationEntry;
    .locals 6

    new-instance p0, Lorg/chromium/content_public/browser/NavigationEntry;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p9

    invoke-direct/range {v0 .. v5}, Lorg/chromium/content_public/browser/NavigationEntry;-><init>(Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0, p1}, LJ/N;->ML_uBbdi(JLjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0, p1}, LJ/N;->M4jjW0jG(JLjava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MNF4lMMb(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final canGoBack()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MgAw5sIR(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canGoForward()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MCUxt83x(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final clearHistory()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MK2ttcH1(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final clearSslPreferences()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MpKIKzer(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(LWV/Ln;)Lorg/chromium/content_public/browser/NavigationHandle;
    .locals 30

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget-wide v1, v14, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LWV/Ln;->e:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    invoke-virtual {v0, v1, v3}, LWV/Ln;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_0
    const-string v1, "Android.Omnibox.InputToNavigationControllerStart"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LWV/hv;->j(Ljava/lang/String;J)V

    iget-wide v4, v14, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    iget-object v6, v0, LWV/Ln;->a:Ljava/lang/String;

    iget v7, v0, LWV/Ln;->b:I

    iget v8, v0, LWV/Ln;->c:I

    iget-object v1, v0, LWV/Ln;->d:LWV/qv;

    if-eqz v1, :cond_1

    iget-object v2, v1, LWV/qv;->a:Ljava/lang/String;

    :cond_1
    move-object v10, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v11, v1

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    iget v12, v0, LWV/Ln;->f:I

    iget-object v13, v0, LWV/Ln;->g:Lorg/chromium/content_public/common/ResourceRequestBody;

    iget-object v3, v0, LWV/Ln;->h:Ljava/lang/String;

    iget-object v2, v0, LWV/Ln;->i:Ljava/lang/String;

    iget-object v1, v0, LWV/Ln;->j:Ljava/lang/String;

    iget-boolean v0, v0, LWV/Ln;->k:Z

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move/from16 v27, v0

    move-object/from16 v26, v1

    move-wide v0, v4

    move-object/from16 v28, v2

    move-object/from16 v2, p0

    move-object/from16 v29, v3

    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v10

    move v7, v11

    move v8, v12

    move-object v10, v13

    move-object/from16 v11, v29

    move-object/from16 v12, v28

    move-object/from16 v13, v26

    move/from16 v14, v27

    invoke-static/range {v0 .. v25}, LJ/N;->MAqmDh4t(JLjava/lang/Object;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Object;ZZLjava/lang/Object;JJZ)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/chromium/content_public/browser/NavigationHandle;

    :cond_3
    return-object v2
.end method

.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    return-void
.end method

.method public final e()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->Mp5SLq_N(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f()LWV/Iq;
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LWV/Iq;

    invoke-direct {v0}, LWV/Iq;-><init>()V

    iget-wide v1, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    invoke-static {v1, v2, p0, v0}, LJ/N;->MUZRDUOx(JLjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, LWV/Iq;->b:I

    return-object v0
.end method

.method public final goBack()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->Mdhd0AR3(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final goForward()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MEEEhNfT(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reload()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/NavigationControllerImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LJ/N;->M81h$w2r(JLjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
