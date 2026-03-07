.class final Labdc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewjo;

.field final synthetic b:Labdj;


# direct methods
.method public constructor <init>(Labdj;Lewjo;)V
    .locals 0

    iput-object p2, p0, Labdc;->a:Lewjo;

    iput-object p1, p0, Labdc;->b:Labdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Labdj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to fetch data for data source."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Labdc;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Labcv;

    iget-object v0, p1, Labcv;->a:Lerhf;

    iget-object v1, p0, Labdc;->b:Labdj;

    iget-object v1, v1, Labdj;->d:Labdh;

    invoke-interface {v1, v0}, Labdh;->b(Lerhf;)[B

    move-result-object v0

    iget-object v1, p0, Labdc;->b:Labdj;

    iget-object v2, v1, Labdj;->e:Lj$/time/Clock;

    invoke-virtual {v2}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v2

    const-wide/16 v3, 0x1e

    invoke-static {v3, v4}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v2}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v2

    new-instance v3, Lefkj;

    invoke-direct {v3, v0}, Lefkj;-><init>([B)V

    iget-object v0, v1, Labdj;->f:Labdi;

    iget-object v4, v0, Labdi;->a:Lefgj;

    iget-object v1, v1, Labdj;->c:Landroid/net/Uri;

    invoke-virtual {v4, v1, v3}, Lefgj;->a(Landroid/net/Uri;Lefgo;)Lewix;

    new-instance v3, Lefic;

    invoke-direct {v3, v2}, Lefic;-><init>(Ljava/util/Date;)V

    new-instance v2, Lefgh;

    iget-object v0, v0, Labdi;->a:Lefgj;

    invoke-direct {v2, v0, v1, v3}, Lefgh;-><init>(Lefgj;Landroid/net/Uri;Lefic;)V

    iget-object v0, v0, Lefgj;->b:Lewja;

    invoke-interface {v0, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    iget-object p0, p0, Labdc;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
