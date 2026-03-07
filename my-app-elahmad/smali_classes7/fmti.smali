.class public final Lfmti;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lfmtd;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const-string v1, ""

    invoke-virtual {p0, v1, v0}, Lfmti;->b(Ljava/lang/String;Ljava/util/EnumMap;)V

    return-void
.end method

.method public constructor <init>(Lfmtl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfmtl;->a:Ljava/lang/String;

    iput-object v0, p0, Lfmti;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/EnumMap;

    iget-object v1, p1, Lfmtl;->b:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lfmti;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    iget-object p1, p1, Lfmtl;->c:Ljava/util/Map;

    invoke-direct {v0, p1}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lfmti;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lfmtd;)V
    .locals 2

    new-instance v0, Lfmtj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfmtj;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/EnumMap;)V
    .locals 0

    iput-object p1, p0, Lfmti;->a:Ljava/lang/String;

    iput-object p2, p0, Lfmti;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Lfmtd;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lfmti;->c:Ljava/util/Map;

    return-void
.end method

.method public final c(Lfmtd;)V
    .locals 8

    const-string v0, " in base 16 is not in the range of an unsigned integer"

    const-string v1, "Input "

    iget-object v2, p0, Lfmti;->b:Ljava/util/Map;

    iget-object v3, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmtj;

    iget-object v2, v2, Lfmtj;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, Lfmti;->b:Ljava/util/Map;

    iget-object v3, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmtj;

    iget-object p0, p0, Lfmtj;->a:Ljava/lang/Object;

    if-eqz p0, :cond_f

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmtj;

    iget-boolean p0, p0, Lfmtj;->b:Z

    return-void

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmte;

    iget-boolean v2, v2, Lfmte;->e:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmtj;

    iget-object v0, v0, Lfmtj;->a:Ljava/lang/Object;

    new-instance v1, Lfmtj;

    invoke-direct {v1, v0}, Lfmtj;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, Lfmti;->c:Ljava/util/Map;

    new-instance v3, Lfmtj;

    iget-object v4, p0, Lfmti;->a:Ljava/lang/String;

    iget-object p0, p0, Lfmti;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmtj;

    iget-object p0, p0, Lfmtj;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto/16 :goto_3

    :cond_3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmte;

    :try_start_0
    iget-object v5, p1, Lfmtd;->bb:Lfmtc;

    invoke-virtual {v5}, Lfmtc;->ordinal()I

    move-result v5
    :try_end_0
    .catch Lfmth; {:try_start_0 .. :try_end_0} :catch_4

    const-string v6, "A Float option must have an non-empty value."

    packed-switch v5, :pswitch_data_0

    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    goto/16 :goto_2

    :pswitch_0
    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7e

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lesfg;->e:Lesfg;

    invoke-virtual {v1}, Lesfg;->g()Lesfg;

    move-result-object v1

    invoke-virtual {v1, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_7

    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "0x"

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Lfmth; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v4, :cond_6

    :try_start_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v4, 0x10

    invoke-static {p0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfmth; {:try_start_2 .. :try_end_2} :catch_4

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v4

    cmp-long v6, v6, v4

    if-nez v6, :cond_5

    long-to-int p0, v4

    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catch Lfmth; {:try_start_3 .. :try_end_3} :catch_4

    goto/16 :goto_1

    :cond_5
    :try_start_4
    new-instance p1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfmth; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    move-exception p0

    :try_start_5
    new-instance p1, Lfmth;

    invoke-direct {p1, p0}, Lfmth;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Lfmth;

    const-string p1, "A PrefixHex option must begin with \'0x\'."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lfmth;

    const-string p1, "A PrefixHex option must have a value of at least 2 chars."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v0
    :try_end_5
    .catch Lfmth; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v0, :cond_8

    :try_start_6
    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lfmth; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Lfmth;

    invoke-direct {p1, p0}, Lfmth;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    new-instance p0, Lfmth;

    invoke-direct {p0, v6}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v0
    :try_end_7
    .catch Lfmth; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v0, :cond_9

    :try_start_8
    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lfmth; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :catch_2
    move-exception p0

    new-instance p1, Lfmth;

    invoke-direct {p1, p0}, Lfmth;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p0, Lfmth;

    const-string p1, "A Long option must have an non-empty value."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v0
    :try_end_9
    .catch Lfmth; {:try_start_9 .. :try_end_9} :catch_4

    if-eqz v0, :cond_a

    :try_start_a
    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lfmth; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :catch_3
    move-exception p0

    new-instance p1, Lfmth;

    invoke-direct {p1, p0}, Lfmth;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    new-instance p0, Lfmth;

    const-string p1, "An Integer option must have an non-empty value."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    new-instance p0, Lfmth;

    invoke-direct {p0, v6}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result p0

    if-gtz p0, :cond_c

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_c
    new-instance p0, Lfmth;

    const-string p1, "A Boolean option must have an empty value."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    invoke-static {p0}, Lfmtf;->b(Lfmte;)I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lesfg;->e:Lesfg;

    invoke-virtual {v0}, Lesfg;->g()Lesfg;

    move-result-object v0

    invoke-static {v4, p0}, Lfmtf;->c(Ljava/lang/String;Lfmte;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    invoke-static {p0}, Leweo;->d([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_b
    .catch Lfmth; {:try_start_b .. :try_end_b} :catch_4

    :goto_1
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_3

    :cond_d
    :try_start_c
    new-instance p0, Lfmth;

    const-string p1, "A FixedLengthBase64 option must have an non-empty value."

    invoke-direct {p0, p1}, Lfmth;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    iget-object p1, p1, Lfmtd;->bb:Lfmtc;

    const-string v0, "OptionType "

    const-string v1, " not handled."

    invoke-static {p1, v0, v1}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catch Lfmth; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Lfmtk;

    invoke-direct {p1, p0}, Lfmtk;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, p0}, Lfmtj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lfmtd;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p1, Lfmtd;->bb:Lfmtc;

    invoke-virtual {v0}, Lfmtc;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    iget-object p1, p1, Lfmtd;->bb:Lfmtc;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected option type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :pswitch_2
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :pswitch_3
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_1

    :pswitch_4
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    :goto_1
    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lfmti;->a(Lfmtd;)V

    return-void

    :cond_1
    :pswitch_5
    new-instance v0, Lfmtj;

    invoke-direct {v0, p2}, Lfmtj;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
