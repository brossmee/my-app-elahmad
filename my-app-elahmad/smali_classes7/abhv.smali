.class public final synthetic Labhv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labia;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labia;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhv;->a:Labia;

    iput-object p2, p0, Labhv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Labhx;

    iget-object v1, p0, Labhv;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Labhx;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Labia;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "WalletMetadataSpecifics not found for instrumentId: %s"

    const/16 v0, 0x462

    invoke-static {p0, p1, v1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmcs;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmcs;

    iget-wide v2, p1, Lfmcs;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmcs;

    iget v0, p1, Lfmcs;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lfmcs;->b:I

    iput-wide v2, p1, Lfmcs;->e:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-static {p1}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v2

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Labhv;->a:Labia;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmcs;

    iget v0, p1, Lfmcs;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lfmcs;->b:I

    iput-wide v2, p1, Lfmcs;->f:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmcs;

    iget-object p0, p0, Labia;->h:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labdp;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Labdp;->e(Lfncn;Landroid/os/Bundle;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
