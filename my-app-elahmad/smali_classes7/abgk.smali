.class public final synthetic Labgk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labgp;


# direct methods
.method public synthetic constructor <init>(Labgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgk;->a:Labgp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labgm;

    invoke-direct {v1}, Labgm;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v1, Lacty;->a:Lacty;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacty;

    iput p1, v3, Lacty;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Labgk;->a:Labgp;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacty;

    iput v0, v2, Lacty;->c:I

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Labgn;

    invoke-direct {v2, v1}, Labgn;-><init>(Lfnao;)V

    new-instance v1, Lacme;

    invoke-direct {v1, v2}, Lacme;-><init>(Leqwa;)V

    iget-object v2, p0, Labgp;->c:Lacnm;

    const/16 v3, 0x29

    invoke-virtual {v2, v3, v1}, Lacnm;->a(ILeqwa;)V

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Labgp;->a:Ladjt;

    invoke-interface {p0}, Ladjt;->am()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
