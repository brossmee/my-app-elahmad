.class public final synthetic Limx;
.super Ljava/lang/Object;

# interfaces
.implements Lgmw;


# instance fields
.field public final synthetic a:Lina;


# direct methods
.method public synthetic constructor <init>(Lina;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limx;->a:Lina;

    return-void
.end method


# virtual methods
.method public final eU(F)V
    .locals 2

    iget-object p0, p0, Limx;->a:Lina;

    iget v0, p0, Lina;->b:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lina;->l:Lgnd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgnd;->l()V

    :cond_0
    invoke-virtual {p0, p1}, Lina;->c(F)V

    return-void
.end method
