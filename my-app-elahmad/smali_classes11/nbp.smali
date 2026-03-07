.class public final Lnbp;
.super Lnbk;


# instance fields
.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnbk;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnbp;->F:I

    iput v0, p0, Lnbp;->G:I

    iput v0, p0, Lnbp;->H:I

    iput v0, p0, Lnbp;->I:I

    iput v0, p0, Lnbp;->J:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbp;->B:F

    return-void
.end method
