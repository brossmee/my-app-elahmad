.class public final synthetic Lenzs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenzv;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lenzv;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzs;->a:Lenzv;

    iput p2, p0, Lenzs;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lenzs;->a:Lenzv;

    iget-object v0, v0, Lenzv;->c:Lenzi;

    check-cast v0, Lendd;

    iget-object v0, v0, Lendd;->a:Lenzi;

    check-cast v0, Lemjb;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lencz;

    iget p0, p0, Lenzs;->b:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Lgghe;->b(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lencz;->v(I)V

    return-void
.end method
