.class public final LWV/Am;
.super Ljava/lang/Object;

# interfaces
.implements LWV/il;
.implements LWV/PE;


# instance fields
.field public final a:Lorg/chromium/ui/base/EventForwarder;

.field public b:Z


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Am;->b:Z

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v0

    iput-object v0, p0, LWV/Am;->a:Lorg/chromium/ui/base/EventForwarder;

    invoke-static {p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final j(ZZ)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LWV/Am;->b:Z

    return-void
.end method
