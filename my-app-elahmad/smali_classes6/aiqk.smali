.class public final synthetic Laiqk;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laipg;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Laipg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqk;->a:Laipg;

    iput-wide p2, p0, Laiqk;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Letbw;

    sget-object v0, Laiqn;->a:Leqvs;

    iget-object v0, p0, Laiqk;->a:Laipg;

    iget-object v0, v0, Laipg;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    iget-wide v1, p0, Laiqk;->b:J

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipf;

    iget-object v1, v1, Laipf;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipe;

    iget-object v3, v2, Laipe;->c:Laipa;

    if-nez v3, :cond_2

    sget-object v3, Laipa;->a:Laipa;

    :cond_2
    iget-object v3, v3, Laipa;->b:Lfnbo;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letbw;

    iget-object v4, v3, Letbw;->c:Ljava/lang/String;

    iget-object v5, p1, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v3, v3, Letbw;->f:J

    iget-wide v5, p1, Letbw;->f:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iget-boolean v3, v2, Laipe;->d:Z

    if-nez v3, :cond_1

    iget-wide v1, v2, Laipe;->f:J

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
