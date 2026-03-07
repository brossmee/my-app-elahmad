.class public final Lausk;
.super Lgta;


# instance fields
.field public final a:Laurm;

.field public b:Laulo;

.field public final c:Ljava/util/List;

.field public final d:Lgri;

.field private final e:Laupz;

.field private final f:Lauqs;


# direct methods
.method public constructor <init>(Laupz;Lauqs;Laurm;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lausk;->c:Ljava/util/List;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lausk;->d:Lgri;

    iput-object p1, p0, Lausk;->e:Laupz;

    iput-object p2, p0, Lausk;->f:Lauqs;

    iput-object p3, p0, Lausk;->a:Laurm;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Laurt;

    iget-object v1, p0, Lausk;->e:Laupz;

    invoke-virtual {v1, p1}, Laupz;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Laurt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lausk;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Laurv;

    invoke-direct {v0}, Laurv;-><init>()V

    iget-object v1, p0, Lausk;->e:Laupz;

    invoke-virtual {v1, p1}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laurv;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Laurv;->b(I)V

    iput-object p2, v0, Laurv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Laurv;->a()Laurw;

    move-result-object p1

    iget-object p0, p0, Lausk;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lausk;->e:Laupz;

    new-instance v1, Laurx;

    invoke-virtual {v0, p1}, Laupz;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Laurx;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lausk;->c:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final d()V
    .locals 1

    iget-object p0, p0, Lausk;->a:Laurm;

    const/4 v0, 0x0

    iput-object v0, p0, Laurm;->a:Lausj;

    return-void
.end method

.method public final e(ILjava/lang/Object;I)V
    .locals 7

    iget-object v0, p0, Lausk;->e:Laupz;

    new-instance v1, Laurt;

    invoke-virtual {v0, p1}, Laupz;->b(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p3, p3, -0x1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_d

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p3, v4, :cond_7

    if-eq p3, v3, :cond_6

    const/4 v5, 0x4

    if-eq p3, v5, :cond_5

    const-string v5, "CDMA"

    const-string v6, "GSM"

    if-eq p3, v2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    const-string v5, "UNKNOWN"

    goto/16 :goto_1

    :pswitch_0
    const-string v5, "NR"

    goto/16 :goto_1

    :pswitch_1
    const-string v5, "LTE_CA"

    goto/16 :goto_1

    :pswitch_2
    const-string v5, "IWLAN"

    goto/16 :goto_1

    :pswitch_3
    const-string v5, "TD_SCDMA"

    goto/16 :goto_1

    :pswitch_4
    move-object v5, v6

    goto/16 :goto_1

    :pswitch_5
    const-string v5, "HSPAP"

    goto/16 :goto_1

    :pswitch_6
    const-string v5, "EHRPD"

    goto/16 :goto_1

    :pswitch_7
    const-string v5, "LTE"

    goto/16 :goto_1

    :pswitch_8
    const-string v5, "EVDO_B"

    goto/16 :goto_1

    :pswitch_9
    const-string v5, "IDEN"

    goto/16 :goto_1

    :pswitch_a
    const-string v5, "HSPA"

    goto/16 :goto_1

    :pswitch_b
    const-string v5, "HSUPA"

    goto/16 :goto_1

    :pswitch_c
    const-string v5, "HSDPA"

    goto/16 :goto_1

    :pswitch_d
    const-string v5, "1xRTT"

    goto/16 :goto_1

    :pswitch_e
    const-string v5, "EVDO_A"

    goto/16 :goto_1

    :pswitch_f
    const-string v5, "EVDO_0"

    goto/16 :goto_1

    :pswitch_10
    const-string v5, "UMTS"

    goto/16 :goto_1

    :pswitch_11
    const-string v5, "EDGE"

    goto/16 :goto_1

    :pswitch_12
    const-string v5, "GPRS"

    goto/16 :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "SIP"

    goto :goto_0

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    const-string v5, "None"

    :cond_4
    :goto_0
    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object v0, p0, Lausk;->f:Lauqs;

    invoke-virtual {v0, p2, p3}, Lauqs;->a(J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object v0, p0, Lausk;->f:Lauqs;

    long-to-double p2, p2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-long p2, p2

    invoke-virtual {v0, p2, p3}, Lauqs;->a(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_c

    if-eq p2, v4, :cond_b

    if-eq p2, v3, :cond_a

    if-eq p2, v2, :cond_9

    const/16 p3, 0xb

    if-eq p2, p3, :cond_8

    const-string v5, ""

    goto :goto_1

    :cond_8
    iget-object p2, p0, Lausk;->e:Laupz;

    const p3, 0x7f15103f

    invoke-virtual {p2, p3}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lausk;->e:Laupz;

    const p3, 0x7f151037

    invoke-virtual {p2, p3}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget-object p2, p0, Lausk;->e:Laupz;

    const p3, 0x7f15068d

    invoke-virtual {p2, p3}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    iget-object p2, p0, Lausk;->e:Laupz;

    const p3, 0x7f151015

    invoke-virtual {p2, p3}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    iget-object p2, p0, Lausk;->e:Laupz;

    const p3, 0x7f151024

    invoke-virtual {p2, p3}, Laupz;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_d
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    :pswitch_13
    iget-object p0, p0, Lausk;->c:Ljava/util/List;

    invoke-direct {v1, p1, v5}, Laurt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
