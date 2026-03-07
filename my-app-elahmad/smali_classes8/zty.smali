.class public final synthetic Lzty;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Leqwa;


# direct methods
.method public synthetic constructor <init>(Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzty;->a:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lfmtn;->a:Lfmtn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmtn;

    iget v4, v3, Lfmtn;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmtn;->b:I

    iput-wide v1, v3, Lfmtn;->c:J

    sget-object v1, Lfmtq;->a:Lfmtq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lzty;->a:Leqwa;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmtq;

    const/4 v3, 0x5

    iput v3, v2, Lfmtq;->c:I

    iget v3, v2, Lfmtq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfmtq;->b:I

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmtq;

    check-cast p0, Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmtv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfmtq;->d:Lfmtv;

    iget p0, v2, Lfmtq;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v2, Lfmtq;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmtn;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmtq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfmtn;->d:Lfmtq;

    iget v1, p0, Lfmtn;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lfmtn;->b:I

    return-object v0
.end method
