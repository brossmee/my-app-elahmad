.class public final synthetic Lauyq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauze;


# direct methods
.method public synthetic constructor <init>(Lauze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyq;->a:Lauze;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lauyq;->a:Lauze;

    if-eqz v0, :cond_0

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "No keys found for specified accounts."

    const/16 v1, 0x9ea

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    sget-object v1, Lauug;->e:Lauug;

    iget-wide v2, p0, Lauze;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lauze;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    sget-object v1, Lauug;->d:Lauug;

    iget-wide v2, p0, Lauze;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    iget-object p0, p0, Lauze;->g:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavbr;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
