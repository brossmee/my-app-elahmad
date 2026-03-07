.class public final synthetic Lpjl;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;


# direct methods
.method public synthetic constructor <init>(Lpjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjl;->a:Lpjr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lpjl;->a:Lpjr;

    iget-object v0, p0, Lpjr;->d:Lpiz;

    iget-object v0, v0, Lpiz;->a:Ljava/net/URI;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpjr;->i:Lpkn;

    const-string v2, "Response body written. bytesWritten=%d, uri=%s"

    invoke-virtual {v1, v2, v0}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpjr;->d:Lpiz;

    iget-object v0, v0, Lpiz;->a:Ljava/net/URI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpjr;->i:Lpkn;

    const-string v2, "Request complete, closing. uri=%s"

    invoke-virtual {v1, v2, v0}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpjr;->g:Lesfq;

    invoke-virtual {p0}, Lesfq;->close()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v0, Lpjs;

    invoke-direct {v0, p0, p1}, Lpjs;-><init>(J)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
