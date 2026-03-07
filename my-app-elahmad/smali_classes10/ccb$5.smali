.class final Lccb$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccb;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccb;


# direct methods
.method public constructor <init>(Lccb;)V
    .locals 0

    iput-object p1, p0, Lccb$5;->a:Lccb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lccb$5;->a:Lccb;

    invoke-virtual {v0}, Lccb;->c()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget-object v1, p0, Lccb$5;->a:Lccb;

    iget v2, v1, Lccb;->e:F

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lccb;->b()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lccb$5;->a:Lccb;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lgghy;->d(FFF)F

    move-result v1

    invoke-virtual {v2}, Lccb;->c()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lccb$5;->a:Lccb;

    invoke-virtual {v4}, Lccb;->c()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Lccb;->e(I)V

    int-to-float v3, v3

    iget-object p0, p0, Lccb$5;->a:Lccb;

    sub-float v3, v2, v3

    iput v3, p0, Lccb;->e:F

    cmpg-float p0, v0, v1

    if-eqz p0, :cond_0

    move p1, v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
