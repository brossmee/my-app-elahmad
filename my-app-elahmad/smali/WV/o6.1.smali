.class public final LWV/o6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/NH;


# static fields
.field public static final c:LWV/m6;

.field public static d:I

.field public static e:I

.field public static f:I


# instance fields
.field public final a:Lorg/chromium/content_public/browser/RenderFrameHost;

.field public final b:Lorg/chromium/content_public/browser/WebContents;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/m6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LWV/o6;->c:LWV/m6;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/o6;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-static {p1}, LWV/RG;->a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;

    move-result-object p1

    iput-object p1, p0, LWV/o6;->b:Lorg/chromium/content_public/browser/WebContents;

    return-void
.end method

.method public static a0(Lorg/chromium/content_public/browser/RenderFrameHost;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lorg/chromium/content_public/browser/RenderFrameHost;->g()Lorg/chromium/url/GURL;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/chromium/url/GURL;

    invoke-direct {v0}, Lorg/chromium/url/GURL;-><init>()V

    iget-object v1, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/chromium/url/GURL;->b:Z

    iget-object p0, p0, Lorg/chromium/url/GURL;->c:Lorg/chromium/url/Parsed;

    invoke-virtual {p0}, Lorg/chromium/url/Parsed;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v0}, LJ/N;->MNBd3mFA(Ljava/lang/String;ZJLjava/lang/Object;)V

    iget-boolean p0, v0, Lorg/chromium/url/GURL;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final I(LWV/bm;JLWV/UH;)V
    .locals 13

    move-object v1, p0

    move-object/from16 v0, p4

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-ltz v2, :cond_a

    const-wide v2, 0x1fffffffffffffL

    cmp-long v2, p2, v2

    if-lez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v1, LWV/o6;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v2}, LJ/N;->M1VYMwvw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/android_webview/AwSettings;

    iget-object v3, v1, LWV/o6;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-static {v3}, LWV/o6;->a0(Lorg/chromium/content_public/browser/RenderFrameHost;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v2, Lorg/chromium/android_webview/AwSettings;->q0:LWV/k6;

    iget v2, v2, LWV/k6;->c:I

    monitor-exit v4

    :goto_0
    move v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v2, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v2, Lorg/chromium/android_webview/AwSettings;->q0:LWV/k6;

    invoke-virtual {v2, v4}, LWV/k6;->a(Landroid/net/Uri;)I

    move-result v2

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    const-string v2, "Android.WebView.MediaIntegrity.ApiStatusV2"

    const/4 v4, 0x3

    invoke-static {v6, v4, v2}, LWV/hv;->f(IILjava/lang/String;)V

    if-nez v6, :cond_3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/UH;->a(Ljava/lang/Integer;)V

    return-void

    :cond_3
    const-string v2, "Android.WebView.MediaIntegrity.GetTokenProviderCumulativeV2"

    sget v4, LWV/o6;->d:I

    const/4 v10, 0x1

    add-int/2addr v4, v10

    sput v4, LWV/o6;->d:I

    invoke-static {v4, v2}, LWV/hv;->c(ILjava/lang/String;)V

    iget-object v2, v1, LWV/o6;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/RenderFrameHost;->b()Lorg/chromium/content_public/browser/RenderFrameHost;

    move-result-object v2

    invoke-static {v2}, LWV/o6;->a0(Lorg/chromium/content_public/browser/RenderFrameHost;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    if-nez v2, :cond_4

    :goto_2
    move-object v12, v11

    goto :goto_3

    :cond_4
    sget-object v4, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v4, v1, LWV/o6;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v4}, LJ/N;->MNBZBuu1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/android_webview/AwContents;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, LWV/n6;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v9}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_8

    iput-boolean v10, v4, Lorg/chromium/android_webview/AwContents;->L:Z

    iget-object v2, v4, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v2, v12

    move-object v4, v5

    move v5, v7

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, LWV/n6;-><init>(Landroid/net/Uri;Landroid/net/Uri;IIJ)V

    :goto_3
    if-nez v12, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/UH;->a(Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v2, LWV/o6;->c:LWV/m6;

    invoke-virtual {v2, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/GH;

    if-eqz v2, :cond_7

    const-string v3, "Android.WebView.MediaIntegrity.TokenProviderCacheHitsCumulativeV2"

    sget v4, LWV/o6;->e:I

    add-int/2addr v4, v10

    sput v4, LWV/o6;->e:I

    invoke-static {v4, v3}, LWV/hv;->c(ILjava/lang/String;)V

    sget-object v3, LWV/MH;->a:LWV/FH;

    move-object v4, p1

    invoke-virtual {v3, v2, p1}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V

    invoke-virtual {v0, v11}, LWV/UH;->a(Ljava/lang/Integer;)V

    return-void

    :cond_7
    const-string v2, "Android.WebView.MediaIntegrity.TokenProviderCacheMissesCumulativeV2"

    sget v3, LWV/o6;->f:I

    add-int/2addr v3, v10

    sput v3, LWV/o6;->f:I

    invoke-static {v3, v2}, LWV/hv;->c(ILjava/lang/String;)V

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/UH;->a(Ljava/lang/Integer;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot get profile for destroyed WebView."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_9
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/UH;->a(Ljava/lang/Integer;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method
