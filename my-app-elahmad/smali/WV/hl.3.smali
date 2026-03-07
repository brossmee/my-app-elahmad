.class public final LWV/hl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/input/ImeAdapterImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/input/ImeAdapterImpl;)V
    .locals 0

    iput-object p1, p0, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILWV/NA;)V
    .locals 6

    iget-object v0, p0, LWV/hl;->a:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->f:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v3, v3, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v3, v3, LWV/qw;->j:F

    float-to-int v3, v3

    iget-object v4, p2, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    iget v5, v4, Lorg/chromium/gfx/mojom/Rect;->c:I

    sub-int/2addr v5, v3

    iput v5, v4, Lorg/chromium/gfx/mojom/Rect;->c:I

    iget-object v4, p2, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    if-eqz v4, :cond_1

    iget v5, v4, Lorg/chromium/gfx/mojom/Rect;->c:I

    sub-int/2addr v5, v3

    iput v5, v4, Lorg/chromium/gfx/mojom/Rect;->c:I

    :cond_1
    invoke-virtual {p2}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {v1, v2, v0, p1, p2}, LJ/N;->M3wL9MnJ(JLjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
