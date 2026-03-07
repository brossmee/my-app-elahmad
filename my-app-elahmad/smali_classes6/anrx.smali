.class public final Lanrx;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landu;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "verification factory"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrx;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landu;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanrx;->b:Landu;

    iput-object p2, p0, Lanrx;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lanqw;Lfuhg;Lanrv;Lanrk;)Lanrw;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lanrx;->a:Lameo;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "get verifier for verification "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lanqz;->e()V

    invoke-static/range {p2 .. p2}, Lanqz;->c(Lfuhg;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v4, v2, Lfuhg;->c:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_0

    iget-object v4, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v4, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v4, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v4, v4, Lfugg;->c:Lfudc;

    if-nez v4, :cond_1

    sget-object v4, Lfudc;->a:Lfudc;

    :cond_1
    iget v4, v4, Lfudc;->f:I

    invoke-static {v4}, Lfude;->b(I)Lfude;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lfude;->i:Lfude;

    :cond_2
    invoke-virtual {v4}, Lfude;->ordinal()I

    move-result v4
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "ts43_verifier"

    const-string v8, "flash_call_verifier"

    const-string v9, "registered_sms"

    const-string v10, "carrier_id"

    const-string v11, "inbound_message_verifier"

    const-string v12, "outbound_message_verifier"

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    if-eq v4, v15, :cond_7

    if-eq v4, v14, :cond_6

    if-eq v4, v13, :cond_5

    const/4 v13, 0x6

    if-eq v4, v13, :cond_4

    const/4 v13, 0x7

    if-eq v4, v13, :cond_3

    :try_start_1
    const-string v4, "unknown"
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    move-object v4, v7

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    move-object v4, v9

    goto :goto_1

    :cond_6
    move-object v4, v10

    goto :goto_1

    :cond_7
    move-object v4, v11

    goto :goto_1

    :cond_8
    move-object v4, v12

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v15

    goto :goto_3

    :sswitch_1
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :sswitch_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_3

    :sswitch_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v14

    goto :goto_3

    :sswitch_4
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_3

    :sswitch_5
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x5

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_14

    if-eq v4, v5, :cond_13

    if-eq v4, v15, :cond_e

    if-eq v4, v14, :cond_c

    if-eq v4, v6, :cond_b

    const/4 v5, 0x5

    if-ne v4, v5, :cond_a

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing Flash Call verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lanrx;->b:Landu;

    new-instance v3, Lanro;

    move-object/from16 v4, p4

    invoke-direct {v3, v2, v0, v1, v4}, Lanro;-><init>(Lfuhg;Landu;Lanqw;Lanrk;)V

    goto/16 :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing Registered SMS verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lanrx;->b:Landu;

    new-instance v3, Lanru;

    invoke-direct {v3, v2, v0, v1}, Lanru;-><init>(Lfuhg;Landu;Lanqw;)V

    goto/16 :goto_7

    :cond_c
    const/4 v4, 0x0

    invoke-static {}, Lfwwe;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing TS43 verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lanrx;->b:Landu;

    iget-object v0, v0, Lanrx;->c:Landroid/content/Context;

    new-instance v4, Lanrg;

    invoke-direct {v4, v2, v3, v1, v0}, Lanrg;-><init>(Lfuhg;Landu;Lanqw;Landroid/content/Context;)V

    :goto_4
    move-object v3, v4

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_e
    invoke-static {}, Lfwwe;->f()Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v2, Lfuhg;->c:I

    if-ne v4, v6, :cond_f

    iget-object v4, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v4, Lfugg;

    goto :goto_5

    :cond_f
    sget-object v4, Lfugg;->a:Lfugg;

    :goto_5
    iget-object v4, v4, Lfugg;->c:Lfudc;

    if-nez v4, :cond_10

    sget-object v4, Lfudc;->a:Lfudc;

    :cond_10
    iget v4, v4, Lfudc;->c:I

    const/16 v5, 0xc

    if-eq v4, v5, :cond_11

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing Carrier ID TS43 Client verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lanrx;->b:Landu;

    iget-object v0, v0, Lanrx;->c:Landroid/content/Context;

    new-instance v4, Lanrg;

    invoke-direct {v4, v2, v3, v1, v0}, Lanrg;-><init>(Lfuhg;Landu;Lanqw;Landroid/content/Context;)V

    goto :goto_4

    :cond_12
    :goto_6
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing Carrier ID verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lanrx;->b:Landu;

    new-instance v3, Lanrh;

    invoke-direct {v3, v2, v0, v1}, Lanrh;-><init>(Lfuhg;Landu;Lanqw;)V

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing MO verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lanrx;->b:Landu;

    new-instance v3, Lanrq;

    invoke-direct {v3, v2, v0, v1}, Lanrq;-><init>(Lfuhg;Landu;Lanqw;)V

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Doing MT verification"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lanrx;->b:Landu;

    new-instance v3, Lanrt;

    move-object/from16 v4, p3

    invoke-direct {v3, v2, v0, v1, v4}, Lanrt;-><init>(Lfuhg;Landu;Lanqw;Lanrv;)V

    :goto_7
    return-object v3

    :cond_15
    :try_start_2
    const-string v0, "Not a pending verification."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lanqv;

    const-string v2, "Not a pending verification"

    sget-object v3, Lewmf;->az:Lewmf;

    invoke-direct {v0, v2, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v0
    :try_end_2
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54454278 -> :sswitch_5
        -0x1e2be283 -> :sswitch_4
        -0x389b49 -> :sswitch_3
        0x120fa1c -> :sswitch_2
        0x3a67014 -> :sswitch_1
        0x30128fc2 -> :sswitch_0
    .end sparse-switch
.end method
