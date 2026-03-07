.class public final LGW;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGW;->d:I

    iput-object p1, p0, LGW;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LGW;->d:I

    iget-object v2, p0, LGW;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LOb;->g:Ljava/util/SimpleTimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    check-cast v2, LOb;

    iget-wide v1, v2, LOb;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0

    :pswitch_1
    sget-object v0, Lfm;->b:LKO;

    check-cast v2, LNf;

    invoke-virtual {v0, v2}, LKO;->f(Landroid/content/ContextWrapper;)Lfm;

    move-result-object v0

    iget-object v0, v0, Lfm;->a:LNK;

    iget-object v0, v0, LNK;->a:Ljava/lang/Object;

    check-cast v0, Lgm;

    iget-object v0, v0, Lgm;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.get()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LVB;

    check-cast v0, LSB;

    iget-object v0, v0, LSB;->d:Lft;

    iget-object v0, v0, Lft;->c:Lk10;

    invoke-virtual {v0}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBR;

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, LF9;

    iget-object v1, v2, LF9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, LF9;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LF9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    packed-switch v1, :pswitch_data_1

    check-cast v2, Loz;

    invoke-interface {v2}, Loz;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v2, LG20;

    invoke-virtual {v2}, LG20;->c()V

    :goto_0
    return-object v0

    :pswitch_5
    packed-switch v1, :pswitch_data_2

    check-cast v2, Loz;

    invoke-interface {v2}, Loz;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    check-cast v2, LG20;

    invoke-virtual {v2}, LG20;->c()V

    :goto_1
    return-object v0

    :pswitch_7
    new-instance v0, LzP;

    check-cast v2, Lfa;

    invoke-static {v2}, Lfa;->c(Lfa;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "super.getResources()"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LzP;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_8
    invoke-static {v2}, LYy;->w(Ljava/lang/Object;)V

    invoke-static {v2}, LYy;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method
