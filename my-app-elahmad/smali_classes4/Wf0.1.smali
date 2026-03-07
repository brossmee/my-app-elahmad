.class public LWf0;
.super Ljava/lang/Object;

# interfaces
.implements Ldg0;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LWf0;->a:I

    iput-wide p1, p0, LWf0;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lcg0;

    if-nez v0, :cond_0

    sget-object p1, Leg0;->c:Leg0;

    goto :goto_0

    :cond_0
    new-instance v0, Leg0;

    invoke-direct {v0, p1, p2, p3, p4}, Leg0;-><init>(JJ)V

    move-object p1, v0

    :goto_0
    invoke-direct {v1, p1, p1}, Lcg0;-><init>(Leg0;Leg0;)V

    iput-object v1, p0, LWf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LWf0;->a:I

    iput-object p1, p0, LWf0;->c:Ljava/lang/Object;

    iput-wide p2, p0, LWf0;->b:J

    return-void
.end method


# virtual methods
.method public final b(J)Lcg0;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, LWf0;->a:I

    const/4 v4, 0x0

    iget-object v6, v0, LWf0;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lpg0;

    iget-object v3, v6, Lpg0;->g:[Lsg0;

    aget-object v3, v3, v4

    invoke-virtual {v3, v1, v2}, Lsg0;->a(J)Lcg0;

    move-result-object v3

    const/4 v5, 0x1

    :goto_0
    iget-object v4, v6, Lpg0;->g:[Lsg0;

    array-length v7, v4

    if-ge v5, v7, :cond_1

    aget-object v4, v4, v5

    invoke-virtual {v4, v1, v2}, Lsg0;->a(J)Lcg0;

    move-result-object v4

    iget-object v7, v4, Lcg0;->a:Leg0;

    iget-wide v7, v7, Leg0;->b:J

    iget-object v9, v3, Lcg0;->a:Leg0;

    iget-wide v9, v9, Leg0;->b:J

    cmp-long v11, v7, v9

    if-gez v11, :cond_0

    move-object v3, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :pswitch_0
    check-cast v6, Lcg0;

    return-object v6

    :pswitch_1
    move-object v3, v6

    check-cast v3, LXf0;

    iget-object v7, v3, LXf0;->k:LrA0;

    invoke-static {v7}, LFA;->y(Ljava/lang/Object;)V

    iget-object v7, v3, LXf0;->k:LrA0;

    iget-object v8, v7, LrA0;->d:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v7, v7, LrA0;->e:Ljava/lang/Object;

    check-cast v7, [J

    iget v9, v3, LXf0;->e:I

    int-to-long v9, v9

    mul-long v9, v9, v1

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    const-wide/16 v13, -0x1

    iget-wide v11, v3, LXf0;->j:J

    add-long/2addr v11, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v8, v9, v10, v4}, LsU0;->l([JJZ)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    move-wide v9, v11

    goto :goto_1

    :cond_2
    aget-wide v9, v8, v3

    :goto_1
    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v11, v7, v3

    :goto_2
    move-object v13, v6

    check-cast v13, LXf0;

    iget v13, v13, LXf0;->e:I

    const-wide/32 v14, 0xf4240

    mul-long v9, v9, v14

    int-to-long v13, v13

    div-long/2addr v9, v13

    new-instance v13, Leg0;

    move-object v14, v6

    iget-wide v5, v0, LWf0;->b:J

    add-long/2addr v11, v5

    invoke-direct {v13, v9, v10, v11, v12}, Leg0;-><init>(JJ)V

    cmp-long v11, v9, v1

    if-eqz v11, :cond_5

    array-length v1, v8

    add-int/2addr v1, v4

    if-ne v3, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    add-int/2addr v3, v1

    aget-wide v1, v8, v3

    aget-wide v3, v7, v3

    move-object v7, v14

    check-cast v7, LXf0;

    iget v7, v7, LXf0;->e:I

    const-wide/32 v8, 0xf4240

    mul-long v1, v1, v8

    int-to-long v7, v7

    div-long/2addr v1, v7

    new-instance v7, Leg0;

    add-long/2addr v5, v3

    invoke-direct {v7, v1, v2, v5, v6}, Leg0;-><init>(JJ)V

    new-instance v1, Lcg0;

    invoke-direct {v1, v13, v7}, Lcg0;-><init>(Leg0;Leg0;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v1, Lcg0;

    invoke-direct {v1, v13, v13}, Lcg0;-><init>(Leg0;Leg0;)V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()J
    .locals 2

    iget v0, p0, LWf0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LWf0;->b:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, LWf0;->c:Ljava/lang/Object;

    check-cast v0, LXf0;

    invoke-virtual {v0}, LXf0;->a()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzh()Z
    .locals 1

    iget v0, p0, LWf0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
