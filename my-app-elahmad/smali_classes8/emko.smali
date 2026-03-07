.class public final synthetic Lemko;
.super Ljava/lang/Object;

# interfaces
.implements Leows;


# instance fields
.field public final synthetic a:Lemkp;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lemkp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemko;->a:Lemkp;

    iput-object p2, p0, Lemko;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-object v0, p0, Lemko;->a:Lemkp;

    iget-object v1, v0, Lemkp;->a:Lbsh;

    iget-object p0, p0, Lemko;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lemkp;->b:Ljava/util/ArrayList;

    sget-object v2, Leviw;->a:Leviw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leviw;

    iget v4, v3, Leviw;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leviw;->b:I

    iput-object p0, v3, Leviw;->c:Ljava/lang/String;

    iget-object v0, v0, Lemkp;->a:Lbsh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v0, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Leviw;

    iget v0, p0, Leviw;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leviw;->b:I

    iput-wide v3, p0, Leviw;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leviw;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
