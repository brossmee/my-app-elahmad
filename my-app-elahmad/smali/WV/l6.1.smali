.class public final LWV/l6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# instance fields
.field public final a:Lorg/chromium/content_public/browser/RenderFrameHost;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/l6;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    return-void
.end method


# virtual methods
.method public final a()LWV/Nl;
    .locals 2

    new-instance v0, LWV/o6;

    iget-object v1, p0, LWV/l6;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-direct {v0, v1}, LWV/o6;-><init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V

    return-object v0
.end method
