.class public final LWV/GG;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public final b:LWV/FG;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    new-instance p1, LWV/FG;

    invoke-direct {p1, p0}, LWV/FG;-><init>(LWV/GG;)V

    iput-object p1, p0, LWV/GG;->b:LWV/FG;

    return-void
.end method
