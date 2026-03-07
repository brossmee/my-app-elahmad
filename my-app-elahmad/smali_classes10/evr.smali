.class public Levr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levr;->a:Ljava/lang/Object;

    iput-object p2, p0, Levr;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Levr;->b:Landroid/view/View;

    invoke-static {v0}, Levs;->a(Landroid/view/View;)Levq;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levq;

    iget-object v0, v0, Levq;->a:Ljava/lang/Object;

    iget-object p0, p0, Levr;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-static {p0, v0, p1, p2}, Levr$b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method
