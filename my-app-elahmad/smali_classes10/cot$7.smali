.class final Lcot$7;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;-><init>(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcot;


# direct methods
.method public constructor <init>(Lcot;)V
    .locals 0

    iput-object p1, p0, Lcot$7;->a:Lcot;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->j()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->n()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->n()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v1}, Lcot;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcot$7;->a:Lcot;

    iget v0, v0, Lcot;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcot$7;->a:Lcot;

    iget v0, v0, Lcot;->d:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {v0}, Lcot;->j()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcot$7;->a:Lcot;

    invoke-virtual {p0, v0}, Lcot;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
