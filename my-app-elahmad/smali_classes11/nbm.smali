.class public final Lnbm;
.super Lnbl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Paint$Align;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnbl;-><init>()V

    const-string v0, "Description Label"

    iput-object v0, p0, Lnbm;->a:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v0, p0, Lnbm;->b:Landroid/graphics/Paint$Align;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbm;->D:F

    return-void
.end method
