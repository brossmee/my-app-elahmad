.class final Lctf;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lctj;


# direct methods
.method public constructor <init>(Lctj;)V
    .locals 0

    iput-object p1, p0, Lctf;->a:Lctj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lctf;->a:Lctj;

    invoke-virtual {v0}, Lctj;->b()F

    move-result v0

    add-float/2addr v0, p1

    iget-object v1, p0, Lctf;->a:Lctj;

    invoke-virtual {v1}, Lctj;->a()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object p1, p0, Lctf;->a:Lctj;

    invoke-virtual {p1}, Lctj;->a()F

    move-result v0

    invoke-virtual {p1}, Lctj;->b()F

    move-result p1

    sub-float p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object p1, p0, Lctf;->a:Lctj;

    invoke-virtual {p1}, Lctj;->b()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lctf;->a:Lctj;

    invoke-virtual {p0}, Lctj;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lctj;->d(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
