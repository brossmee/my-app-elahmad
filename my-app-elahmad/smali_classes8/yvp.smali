.class public final synthetic Lyvp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lyvr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyvr;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvp;->a:Lyvr;

    iput-object p2, p0, Lyvp;->b:Ljava/lang/String;

    iput-object p3, p0, Lyvp;->c:Ljava/lang/String;

    iput p4, p0, Lyvp;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyvp;->b:Ljava/lang/String;

    check-cast p1, Lysb;

    sget-object v1, Lysd;->a:Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lysb;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysd;

    :cond_0
    iget-object v2, p0, Lyvp;->c:Ljava/lang/String;

    iget-object v3, p0, Lyvp;->a:Lyvr;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v1}, Lfnao;->W(Lfnav;)V

    sget-object v1, Lysn;->a:Lysn;

    invoke-virtual {v5, v2, v1}, Lfnao;->ct(Ljava/lang/String;Lysn;)Lysn;

    move-result-object v1

    invoke-virtual {v1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v1}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lyvr;->b(J)J

    move-result-wide v7

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget p0, p0, Lyvp;->d:I

    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lysn;

    invoke-static {p0}, Lysl;->a(I)I

    move-result p0

    iput p0, v1, Lysn;->l:I

    iget-object p0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object p0, v6, Lfnao;->b:Lfnav;

    check-cast p0, Lysn;

    iput-wide v7, p0, Lysn;->m:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysn;

    invoke-virtual {v5, v2, p0}, Lfnao;->cv(Ljava/lang/String;Lysn;)V

    invoke-virtual {p1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lysd;

    invoke-virtual {p0, v0, p1}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    return-object p0
.end method
