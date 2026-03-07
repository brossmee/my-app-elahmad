.class public final Lfmtg;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lequi;


# instance fields
.field public final a:Lfmti;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lequi;

    const-string v1, "-"

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfmtg;->b:Lequi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfmti;

    invoke-direct {v0}, Lfmti;-><init>()V

    iput-object v0, p0, Lfmtg;->a:Lfmti;

    return-void
.end method

.method public constructor <init>(Lfmtl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfmti;

    invoke-direct {v0, p1}, Lfmti;-><init>(Lfmtl;)V

    iput-object v0, p0, Lfmtg;->a:Lfmti;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lfmtg;->a:Lfmti;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Lfmtd;->W:Lfmtd;

    invoke-virtual {v0, v1, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object p0, p0, Lfmtg;->a:Lfmti;

    sget-object p1, Lfmtd;->W:Lfmtd;

    invoke-virtual {p0, p1}, Lfmti;->c(Lfmtd;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lfmtg;->a:Lfmti;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lfmtd;->e:Lfmtd;

    invoke-virtual {v0, v1, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object p0, p0, Lfmtg;->a:Lfmti;

    sget-object p1, Lfmtd;->e:Lfmtd;

    invoke-virtual {p0, p1}, Lfmti;->c(Lfmtd;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lfmtg;->a:Lfmti;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lfmtd;->a:Lfmtd;

    invoke-virtual {v0, v1, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object p0, p0, Lfmtg;->a:Lfmti;

    sget-object p1, Lfmtd;->a:Lfmtd;

    invoke-virtual {p0, p1}, Lfmti;->c(Lfmtd;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lfmtg;->a:Lfmti;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lfmtd;->b:Lfmtd;

    invoke-virtual {v0, v1, p1}, Lfmti;->d(Lfmtd;Ljava/lang/Object;)V

    iget-object p0, p0, Lfmtg;->a:Lfmti;

    sget-object p1, Lfmtd;->b:Lfmtd;

    invoke-virtual {p0, p1}, Lfmti;->c(Lfmtd;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 14

    iget-object p0, p0, Lfmtg;->a:Lfmti;

    iget-object v0, p0, Lfmti;->a:Ljava/lang/String;

    iget-object v1, p0, Lfmti;->b:Ljava/util/Map;

    iget-object p0, p0, Lfmti;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    move v8, v7

    move v9, v8

    move v10, v9

    :cond_4
    :goto_2
    if-nez v4, :cond_8

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lfmtg;->b:Lequi;

    invoke-virtual {p0, v2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    const/4 v11, 0x1

    if-nez v6, :cond_9

    move v13, v11

    goto :goto_6

    :cond_9
    if-nez v4, :cond_a

    move v13, v7

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmtd;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfmtd;

    invoke-virtual {v12, v13}, Lfmtd;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_b

    move v13, v11

    goto :goto_5

    :cond_b
    move v13, v7

    :goto_5
    if-nez v12, :cond_c

    move-object v4, v5

    :cond_c
    :goto_6
    if-eqz v13, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmte;

    if-nez v8, :cond_d

    iget v9, v4, Lfmte;->b:I

    iget v4, v4, Lfmte;->d:I

    :goto_7
    add-int/2addr v4, v9

    move v10, v4

    goto :goto_8

    :cond_d
    iget v8, v4, Lfmte;->b:I

    add-int/lit8 v12, v10, 0x1

    if-ne v8, v12, :cond_e

    iget v4, v4, Lfmte;->d:I

    add-int/2addr v8, v4

    move v10, v8

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v4, Lfmte;->b:I

    iget v4, v4, Lfmte;->d:I

    goto :goto_7

    :goto_8
    move-object v4, v5

    move v8, v11

    goto/16 :goto_a

    :cond_f
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmtd;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmtj;

    if-eqz v8, :cond_10

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v8, v12, Lfmtj;->a:Ljava/lang/Object;

    if-eqz v8, :cond_11

    iget-boolean v8, v12, Lfmtj;->b:Z

    iget-object v8, v11, Lfmtd;->ba:Ljava/lang/String;

    iget-object v12, v11, Lfmtd;->bb:Lfmtc;

    invoke-virtual {v12}, Lfmtc;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object v0, v11, Lfmtd;->bb:Lfmtc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OptionType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not handled."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v11, Lesfg;->e:Lesfg;

    invoke-virtual {v11}, Lesfg;->g()Lesfg;

    move-result-object v11

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v11, v6}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x2d

    const/16 v12, 0x7e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "%08x"

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "0x"

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_5
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v11, 0x3b

    const/16 v12, 0x3a

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_6
    move-object v6, v3

    goto :goto_9

    :pswitch_7
    sget-object v11, Lesfg;->e:Lesfg;

    invoke-virtual {v11}, Lesfg;->g()Lesfg;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmtj;

    iget-object v6, v6, Lfmtj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Leweo;->i(J)[B

    move-result-object v6

    invoke-virtual {v11, v6}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v6, v5

    move v8, v7

    :goto_a
    if-nez v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :cond_12
    if-nez v6, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    goto/16 :goto_2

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
