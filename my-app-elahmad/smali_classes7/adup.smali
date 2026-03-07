.class final Ladup;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laduq;


# direct methods
.method public constructor <init>(Laduq;)V
    .locals 0

    iput-object p1, p0, Ladup;->a:Laduq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Laduo;

    invoke-direct {v0, p0}, Laduo;-><init>(Ladup;)V

    iget-object p0, p0, Ladup;->a:Laduq;

    iget-object p0, p0, Laduq;->a:Ladno;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Laduq;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x55c

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ladup;->a:Laduq;

    check-cast p1, Lequn;

    iput-object p1, v0, Laduq;->g:Lequn;

    new-instance p1, Ladun;

    invoke-direct {p1, p0}, Ladun;-><init>(Ladup;)V

    iget-object p0, v0, Laduq;->a:Ladno;

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
