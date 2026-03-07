.class public final synthetic Lm/xx;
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

    check-cast p1, Lm/xy;

    check-cast p2, Lm/xy;

    iget-boolean v0, p1, Lm/xy;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lm/xy;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm/xz;->a:Lm/byn;

    goto :goto_0

    :cond_0
    sget-object v0, Lm/xz;->a:Lm/byn;

    invoke-virtual {v0}, Lm/byn;->a()Lm/byn;

    move-result-object v0

    :goto_0
    sget-object v1, Lm/bwo;->b:Lm/bwo;

    iget-object v2, p1, Lm/xy;->f:Lm/xo;

    iget-boolean v2, v2, Lm/xo;->y:Z

    iget v2, p1, Lm/xy;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Lm/xy;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v1

    iget p1, p1, Lm/xy;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lm/xy;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2, v0}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object p1

    invoke-virtual {p1}, Lm/bwo;->a()I

    move-result p1

    return p1
.end method
