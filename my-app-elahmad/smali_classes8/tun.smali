.class public final Ltun;
.super Ljava/lang/Object;

# interfaces
.implements Ltui;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ltub;

.field private final c:Ltuc;

.field private final d:Lfors;

.field private final e:Lforn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TenDigitOtp"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ltun;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ltub;Ltuc;)V
    .locals 1

    new-instance v0, Lforn;

    invoke-direct {v0}, Lforn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltun;->b:Ltub;

    iput-object p2, p0, Ltun;->c:Ltuc;

    iput-object v0, p0, Ltun;->e:Lforn;

    new-instance p1, Lfors;

    new-instance p2, Ltuj;

    invoke-direct {p2}, Ltuj;-><init>()V

    invoke-direct {p1, p2}, Lfors;-><init>(Lform;)V

    iput-object p1, p0, Ltun;->d:Lfors;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltun;->c(Ljava/lang/String;Z[B)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z[B)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ltun;->b:Ltub;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ltub;->a(Ljava/lang/String;)Ltuk;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, Ltun;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to get Authzen secret."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v3, v0, Ltun;->c:Ltuc;

    invoke-interface {v3, v1}, Ltuc;->a(Ltuk;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x2

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    rem-long/2addr v8, v4

    cmp-long v8, v8, v6

    if-eqz v8, :cond_1

    iget-object v3, v0, Ltun;->c:Ltuc;

    invoke-interface {v3, v1}, Ltuc;->a(Ltuk;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, Ltun;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to get counter."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v8, 0x2

    const/4 v9, 0x1

    move/from16 v10, p2

    if-eq v9, v10, :cond_3

    move/from16 v19, v9

    goto :goto_0

    :cond_3
    move/from16 v19, v8

    :goto_0
    :try_start_0
    iget-object v0, v0, Ltun;->d:Lfors;

    iget-object v1, v1, Ltuk;->b:[B

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static {v9}, Lfors;->a(Z)V

    invoke-static {}, Lforn;->a()J

    move-result-wide v22

    iget-object v0, v0, Lfors;->b:Lform;

    invoke-virtual {v0, v1}, Lform;->a([B)Ljavax/crypto/Mac;

    move-result-object v0

    sget-object v1, Lforr;->a:Lforq;

    sget-object v1, Lfors;->a:Lforq;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v24, v6

    :goto_1
    cmp-long v8, v24, v4

    if-gez v8, :cond_7

    add-long v10, v20, v24

    const-wide/16 v12, 0x3e8

    rem-long v26, v10, v12

    invoke-static {v9}, Lfors;->a(Z)V

    cmp-long v8, v26, v6

    const/4 v10, 0x0

    if-ltz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    move v8, v10

    :goto_2
    invoke-static {v8}, Lfors;->a(Z)V

    cmp-long v8, v26, v12

    if-gez v8, :cond_5

    move v10, v9

    :cond_5
    invoke-static {v10}, Lfors;->a(Z)V

    const/4 v15, 0x0

    const/16 v17, 0x9

    move-wide/from16 v10, v22

    move-wide/from16 v12, v26

    move/from16 v14, v19

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v18}, Lforr;->a(JJI[BLjavax/crypto/Mac;ILforq;)Ljava/lang/String;

    move-result-object v8

    rem-long v10, v26, v4

    cmp-long v10, v10, v6

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0xa

    if-nez v10, :cond_6

    rem-long v26, v26, v13

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    const-wide/16 v15, 0x32

    rem-long v26, v26, v15

    div-long v26, v26, v13

    add-long v26, v26, v26

    add-long v26, v26, v11

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    add-long v24, v24, v11

    goto :goto_1

    :cond_7
    return-object v3

    :catch_0
    move-exception v0

    sget-object v1, Ltun;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Failed to generate code."

    invoke-static {v1, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
