.class final Leyb$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leyb;-><init>(Lexq;Lezf;Ljava/util/List;Lfhh;Lfbn$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leyb;


# direct methods
.method public constructor <init>(Leyb;)V
    .locals 0

    iput-object p1, p0, Leyb$1;->a:Leyb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Leyb$1;->a:Leyb;

    iget-object p0, p0, Leyb;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leyg;

    iget-object v1, v1, Leyg;->a:Leyh;

    invoke-interface {v1}, Leyh;->a()F

    move-result v1

    invoke-static {p0}, Lggbt;->c(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Leyg;

    iget-object v5, v5, Leyg;->a:Leyh;

    invoke-interface {v5}, Leyh;->a()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move v1, v5

    :cond_1
    if-gez v6, :cond_2

    move-object v0, v4

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_1
    check-cast p0, Leyg;

    if-eqz p0, :cond_4

    iget-object p0, p0, Leyg;->a:Leyh;

    invoke-interface {p0}, Leyh;->a()F

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
