.class public final synthetic Lavif;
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

    iput-object p1, p0, Lavif;->a:Lavil;

    iput-object p2, p0, Lavif;->b:Lawop;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    iget-object v1, p0, Lavif;->a:Lavil;

    iget-object p0, p0, Lavif;->b:Lawop;

    if-eqz v0, :cond_1

    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lavil;->i:Lawot;

    sget-object v2, Lauug;->d:Lauug;

    iget-wide v3, v1, Lavil;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, p0, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_0
    iget-object p0, v1, Lavil;->h:Ljava/util/List;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lavil;->i:Lawot;

    sget-object v2, Lauug;->e:Lauug;

    iget-wide v3, v1, Lavil;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_2
    :goto_0
    return-object p1
.end method
