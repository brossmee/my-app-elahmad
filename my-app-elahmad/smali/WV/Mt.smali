.class public final LWV/Mt;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Lt;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Lt;

    invoke-direct {v0, p1, p2}, LWV/Lt;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    iput-object v0, p0, LWV/Mt;->a:LWV/Lt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, LWV/Mt;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWV/Mt;->b:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LWV/Mt;->b:Ljava/util/HashMap;

    return-object v0
.end method
