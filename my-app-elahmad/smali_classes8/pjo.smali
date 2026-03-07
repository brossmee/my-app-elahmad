.class public final synthetic Lpjo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;

.field public final synthetic b:Ljava/net/URI;


# direct methods
.method public synthetic constructor <init>(Lpjr;Ljava/net/URI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjo;->a:Lpjr;

    iput-object p2, p0, Lpjo;->b:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object v0, p0, Lpjo;->b:Ljava/net/URI;

    check-cast p1, Lpkx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lpjo;->a:Lpjr;

    iget-object p0, p0, Lpjr;->i:Lpkn;

    const-string v1, "Sending URL request: uri=%s"

    invoke-virtual {p0, v1, v0}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lpkx;->b()Lewix;

    move-result-object p0

    return-object p0
.end method
