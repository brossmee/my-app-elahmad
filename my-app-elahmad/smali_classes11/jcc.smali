.class final Ljcc;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljcf;


# direct methods
.method public constructor <init>(Ljcf;)V
    .locals 0

    iput-object p1, p0, Ljcc;->a:Ljcf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljcc;->a:Ljcf;

    invoke-virtual {v0}, Ljcf;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljcc;->a:Ljcf;

    invoke-virtual {v0}, Ljcf;->e()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object p0, p0, Ljcc;->a:Ljcf;

    invoke-virtual {p0}, Ljcf;->d()F

    move-result p0

    neg-float p0, p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljcc;->a:Ljcf;

    invoke-virtual {p0}, Ljcf;->d()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
