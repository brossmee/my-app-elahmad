.class public final synthetic Lauzk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauzp;


# direct methods
.method public synthetic constructor <init>(Lauzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauzk;->a:Lauzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lavml;

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Sending response..."

    const/16 v2, 0xa0c

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lauzk;->a:Lauzp;

    iget-object v0, p0, Lauzp;->c:Lawot;

    iget-object v1, p0, Lauzp;->i:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->l(Lawop;Lavml;)V

    new-instance v0, Lauzg;

    invoke-direct {v0, p0, p1}, Lauzg;-><init>(Lauzp;Lavml;)V

    iget-object p0, p0, Lauzp;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
