.class public final Lanrr;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lanrt;


# direct methods
.method public constructor <init>(Lanrt;)V
    .locals 0

    iput-object p1, p0, Lanrr;->a:Lanrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanrr;->a:Lanrt;

    iget-object p0, p0, Lanrt;->c:Lfuhg;

    iget v0, p0, Lfuhg;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget v0, p0, Lfudc;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lfudc;->d:Ljava/lang/Object;

    check-cast p0, Lfudp;

    goto :goto_1

    :cond_2
    sget-object p0, Lfudp;->a:Lfudp;

    :goto_1
    iget-object p0, p0, Lfudp;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/telephony/SmsMessage;)V
    .locals 4

    iget-object v0, p0, Lanrr;->a:Lanrt;

    iget-object v1, v0, Lanrt;->f:Lanry;

    iget-object v2, v0, Lanrt;->e:Lanqw;

    iget-object v0, v0, Lanrt;->c:Lfuhg;

    sget-object v3, Lewmh;->k:Lewmh;

    invoke-virtual {v1, v2, v0, v3}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    invoke-virtual {p1}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lamsd;

    new-instance v2, Lanrs;

    iget-object p0, p0, Lanrr;->a:Lanrt;

    invoke-direct {v2, p0, v0, p1}, Lanrs;-><init>(Lanrt;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-direct {v1, p0, v2}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v1}, Lamsd;->start()V

    return-void
.end method
