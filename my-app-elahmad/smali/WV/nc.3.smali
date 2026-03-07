.class public final LWV/nc;
.super LWV/os;


# instance fields
.field public final j:[J


# direct methods
.method public constructor <init>(LWV/Li;[JLWV/Mt;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LWV/os;-><init>(LWV/Li;LWV/Mt;)V

    iput-object p2, p0, LWV/nc;->j:[J

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    const-string v0, "ContentRemovedTask.removeContent"

    invoke-static {v0}, LWV/os;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/os;->i()LWV/Lt;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/Dt;->a()LWV/Dt;

    move-result-object v1

    iget-object v2, p0, LWV/os;->h:LWV/Mt;

    iget-object v2, v2, LWV/Mt;->a:LWV/Lt;

    iget-object v2, v2, LWV/Lt;->b:Landroid/view/autofill/AutofillId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LWV/Lt;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v1, p0, LWV/nc;->j:[J

    invoke-static {v0, v2, v1}, LWV/Ct;->o(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :goto_0
    return-void
.end method
