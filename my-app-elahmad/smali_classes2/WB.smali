.class public final LWB;
.super Ljava/lang/Object;


# instance fields
.field public final a:LYB;


# direct methods
.method public constructor <init>(LYB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWB;->a:LYB;

    return-void
.end method

.method public static a(LWB;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LUB;I)V
    .locals 0

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1

    sget-object p6, LXd;->d:LLL;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "filter"

    invoke-static {p6, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, LLL;

    iget-object p0, p0, LWB;->a:LYB;

    iget p2, p6, LLL;->c:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object p3, p0

    check-cast p3, LXB;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2e

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    check-cast p0, LXB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "histogramName"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1
    .end packed-switch
.end method
