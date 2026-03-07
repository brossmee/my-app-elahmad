.class public final synthetic Lavie;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavil;

.field public final synthetic b:Lawop;


# direct methods
.method public synthetic constructor <init>(Lavil;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavie;->a:Lavil;

    iput-object p2, p0, Lavie;->b:Lawop;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lavie;->a:Lavil;

    iget-object v1, v0, Lavil;->h:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lavie;->b:Lawop;

    iget-object p1, v0, Lavil;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lavil;->i:Lawot;

    sget-object v1, Lauug;->e:Lauug;

    iget-wide v2, v0, Lavil;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v1, v0}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lavil;->i:Lawot;

    sget-object v1, Lauug;->d:Lauug;

    iget-wide v2, v0, Lavil;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, p0, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_2
    iget-object p0, v0, Lavil;->h:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavbr;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
