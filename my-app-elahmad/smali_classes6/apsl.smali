.class final Lapsl;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lexq;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lexq;Lggey;)V
    .locals 0

    iput-object p1, p0, Lapsl;->a:Lexq;

    const-string p1, "clickableSegment"

    iput-object p1, p0, Lapsl;->b:Ljava/lang/String;

    iput-object p2, p0, Lapsl;->c:Lggey;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lapsl;->a:Lexq;

    iget-object v0, v0, Lexq;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexq$c;

    iget-object v5, v4, Lexq$c;->a:Ljava/lang/Object;

    instance-of v5, v5, Leyu;

    if-eqz v5, :cond_0

    iget-object v5, v4, Lexq$c;->d:Ljava/lang/String;

    const-string v6, "clickableSegment"

    invoke-static {v6, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v4, Lexq$c;->b:I

    iget v6, v4, Lexq$c;->c:I

    invoke-static {p1, p1, v5, v6}, Lexr;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lexq$c;->a:Ljava/lang/Object;

    new-instance v6, Lexq$c;

    const-string v7, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v5, v7}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Leyu;

    iget-object v5, v5, Leyu;->a:Ljava/lang/String;

    iget v7, v4, Lexq$c;->b:I

    iget v8, v4, Lexq$c;->c:I

    iget-object v4, v4, Lexq$c;->d:Ljava/lang/String;

    invoke-direct {v6, v5, v7, v8, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lggbx;->a:Lggbx;

    :cond_2
    invoke-static {v1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lexq$c;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lapsl;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
