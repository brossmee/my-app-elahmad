.class public final synthetic Lm/xh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, Lm/bwo;->b:Lm/bwo;

    new-instance v1, Lm/xw;

    invoke-direct {v1}, Lm/xw;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/xy;

    new-instance v2, Lm/xw;

    invoke-direct {v2}, Lm/xw;-><init>()V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/xy;

    new-instance v3, Lm/xw;

    invoke-direct {v3}, Lm/xw;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    new-instance v1, Lm/xx;

    invoke-direct {v1}, Lm/xx;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/xy;

    new-instance v1, Lm/xx;

    invoke-direct {v1}, Lm/xx;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/xy;

    new-instance v1, Lm/xx;

    invoke-direct {v1}, Lm/xx;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object p1

    invoke-virtual {p1}, Lm/bwo;->a()I

    move-result p1

    return p1
.end method
