.class public final synthetic LWV/HG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

.field public final synthetic c:Landroid/view/ViewStructure;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;Landroid/view/ViewStructure;JI)V
    .locals 0

    iput p5, p0, LWV/HG;->a:I

    iput-object p1, p0, LWV/HG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iput-object p2, p0, LWV/HG;->c:Landroid/view/ViewStructure;

    iput-wide p3, p0, LWV/HG;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/HG;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/HG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/HG;->c:Landroid/view/ViewStructure;

    iget-wide v1, p0, LWV/HG;->d:J

    invoke-static {v0, v1, v2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->q(Landroid/view/ViewStructure;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/HG;->b:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/HG;->c:Landroid/view/ViewStructure;

    iget-wide v1, p0, LWV/HG;->d:J

    invoke-static {v0, v1, v2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->q(Landroid/view/ViewStructure;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
