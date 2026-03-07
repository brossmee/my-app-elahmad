.class final Laugb;
.super Lfgbq;


# instance fields
.field final synthetic a:Laugd;


# direct methods
.method public constructor <init>(Laugd;)V
    .locals 0

    iput-object p1, p0, Laugb;->a:Laugd;

    const-string p1, "StopServiceRunnable"

    invoke-direct {p0, p1}, Lfgbq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FastPair: Contextual card provider stop service."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Laugb;->a:Laugd;

    iget-object p0, p0, Laugd;->a:Lfgbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfgbz;->d()V

    :cond_0
    return-void
.end method
