.class final Ljcb;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljcf;


# direct methods
.method public constructor <init>(Ljcf;)V
    .locals 0

    iput-object p1, p0, Ljcb;->a:Ljcf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljcb;->a:Ljcf;

    invoke-virtual {v0}, Ljcf;->h()Liyr;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ljcb;->a:Ljcf;

    invoke-virtual {v2}, Ljcf;->d()F

    move-result v2

    cmpg-float v2, v2, v1

    iget-object p0, p0, Ljcb;->a:Ljcf;

    if-gez v2, :cond_1

    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Ljcq;->b(Liyr;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ljcq;->a(Liyr;)F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
