.class public Lorg/chromium/content/browser/RenderWidgetHostViewImpl;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/RuntimeException;


# direct methods
.method public static create(J)Lorg/chromium/content/browser/RenderWidgetHostViewImpl;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    return-object v0
.end method


# virtual methods
.method public final clearNativePtr()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "clearNativePtr"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->b:Ljava/lang/RuntimeException;

    return-void
.end method
