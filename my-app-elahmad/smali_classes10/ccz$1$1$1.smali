.class final Lccz$1$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lccz$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccz;

.field final synthetic b:Lggoo;

.field final synthetic c:Lcds;


# direct methods
.method public constructor <init>(Lccz;Lggoo;Lcds;)V
    .locals 0

    iput-object p1, p0, Lccz$1$1$1;->a:Lccz;

    iput-object p2, p0, Lccz$1$1$1;->b:Lggoo;

    iput-object p3, p0, Lccz$1$1$1;->c:Lcds;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lccz$1$1$1;->a:Lccz;

    const/4 v1, 0x1

    iget-boolean v2, v0, Lccz;->c:Z

    if-eq v1, v2, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    mul-float v2, v1, p1

    iget-object v0, v0, Lccz;->b:Lcel;

    invoke-virtual {v0, v2}, Lcel;->f(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcel;->d(J)J

    move-result-wide v2

    iget-object v4, p0, Lccz$1$1$1;->c:Lcds;

    invoke-interface {v4, v2, v3}, Lcds;->b(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcel;->d(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcel;->b(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-object p0, p0, Lccz$1$1$1;->b:Lggoo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lggor;->b(Lggoo;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
