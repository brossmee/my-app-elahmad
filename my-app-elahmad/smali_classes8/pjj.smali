.class public final synthetic Lpjj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lpku;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p1, Lpku;->a:Lpkm;

    iget p0, p0, Lpkm;->b:I

    const/16 v0, 0x1a0

    if-ne p0, v0, :cond_0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lpiw;

    invoke-direct {p0, p1}, Lpiw;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
