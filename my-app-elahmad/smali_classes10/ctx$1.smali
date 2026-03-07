.class final Lctx$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctx;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lctx$1;->a:Ljava/util/List;

    iput-object p2, p0, Lctx$1;->b:Ljava/util/List;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lelj$a;

    iget-object v0, p0, Lctx$1;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v5, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v5, Lelj;

    iget-object v4, v4, Lggai;->b:Ljava/lang/Object;

    check-cast v4, Lfhu;

    iget-wide v6, v4, Lfhu;->a:J

    invoke-static {p1, v5, v6, v7}, Lelj$a;->i(Lelj$a;Lelj;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lctx$1;->b:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggai;

    iget-object v3, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v3, Lelj;

    iget-object v2, v2, Lggai;->b:Ljava/lang/Object;

    check-cast v2, Lggey;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhu;

    iget-wide v4, v2, Lfhu;->a:J

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {p1, v3, v4, v5}, Lelj$a;->i(Lelj$a;Lelj;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
