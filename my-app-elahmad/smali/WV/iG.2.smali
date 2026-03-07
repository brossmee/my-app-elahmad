.class public final LWV/iG;
.super Ljava/lang/Object;

# interfaces
.implements LWV/PE;


# instance fields
.field public final a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Z


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    return-void
.end method

.method public static a(Lorg/chromium/content_public/browser/WebContents;)LWV/iG;
    .locals 3

    check-cast p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, LWV/iG;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LWV/iG;

    invoke-direct {v2, p0}, LWV/iG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object p0, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, LWV/iG;

    return-object v1
.end method


# virtual methods
.method public final b(LWV/hG;)V
    .locals 4

    iget-object v0, p0, LWV/iG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object v1

    iput-object p1, v1, Lorg/chromium/content/browser/GestureListenerManagerImpl;->g:LWV/hG;

    iget-boolean v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v1, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LWV/R4;->a()LWV/PG;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const-class v2, Lorg/chromium/content/browser/ContentUiEventHandler;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lorg/chromium/content/browser/ContentUiEventHandler;

    invoke-direct {v3, v0}, Lorg/chromium/content/browser/ContentUiEventHandler;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v1}, LWV/QE;->a()V

    iget-object v0, v1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LWV/PE;

    :goto_2
    check-cast v2, Lorg/chromium/content/browser/ContentUiEventHandler;

    iput-object p1, v2, Lorg/chromium/content/browser/ContentUiEventHandler;->b:LWV/hG;

    return-void
.end method
