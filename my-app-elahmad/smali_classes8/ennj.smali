.class public final Lennj;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[\\-,\\s]+|[\\-,\\s]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lennj;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lfepy;C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lennj;->b(Lfepy;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Lfepy;CLjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "\n"

    :cond_1
    const/16 v0, 0x46

    if-eq p1, v0, :cond_5

    const/16 v0, 0x58

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lfepy;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->g:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lfepy;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->j:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p1, p0, Lfepy;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->f:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p1, p0, Lfepy;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfepy;->c:Ljava/lang/String;

    invoke-static {p0}, Lenny;->a(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_6

    const/16 p1, 0x35a

    if-eq p0, p1, :cond_6

    invoke-static {p0}, Lenno;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lfepy;->d:Ljava/lang/String;

    return-object p0

    :pswitch_4
    iget-object p1, p0, Lfepy;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->o:Ljava/lang/String;

    return-object p0

    :pswitch_5
    iget-object p1, p0, Lfepy;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->r:Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-object p1, p0, Lfepy;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->s:Ljava/lang/String;

    return-object p0

    :pswitch_7
    iget-object p1, p0, Lfepy;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->i:Ljava/lang/String;

    return-object p0

    :pswitch_8
    iget-object p1, p0, Lfepy;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->h:Ljava/lang/String;

    return-object p0

    :pswitch_9
    iget-object p1, p0, Lfepy;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->k:Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p1, p0, Lfepy;->q:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p0, p0, Lfepy;->q:Lfnbo;

    invoke-static {p2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p1, p0, Lfepy;->q:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_6

    iget-object p0, p0, Lfepy;->q:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_c
    iget-object p1, p0, Lfepy;->q:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lt p1, v0, :cond_6

    iget-object p0, p0, Lfepy;->q:Lfnbo;

    const p1, 0x1

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_d
    iget-object p1, p0, Lfepy;->q:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p0, p0, Lfepy;->q:Lfnbo;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    iget-object p1, p0, Lfepy;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->l:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p1, p0, Lfepy;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->m:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p1, p0, Lfepy;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfepy;->p:Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4e
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x52
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lfepy;Ljava/lang/String;[C[C)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-nez p2, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-static {}, Lenni;->b()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lfepy;->c:Ljava/lang/String;

    invoke-static {v3}, Lenny;->a(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x35a

    :cond_1
    iget-object v4, v0, Lfepy;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lenno;->m(ILjava/lang/String;)Z

    move-result v5

    const-string v6, "%N%n%O%n%A%n%C, %S %Z"

    const-string v7, "%N%n%O%n%A%n%C%n%S"

    const-string v8, "%N%n%O%n%A%n%C, %S%n%Z"

    const/4 v9, 0x1

    sparse-switch v3, :sswitch_data_0

    const-string v6, "%N%n%O%n%A%n%C"

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "%N%n%O%n%A%n%D%n%C%n%Z"

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "%N%n%O%n%A%n%C %Z, %S"

    goto/16 :goto_1

    :sswitch_2
    if-eq v9, v5, :cond_8

    const-string v6, "%Z%n%S%C%n%A%n%O%n%N"

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "%N%n%O%n%A%n%X%n%C%n%S"

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "%N%n%O%n%A%n%Z %C/%S"

    goto/16 :goto_1

    :sswitch_5
    if-eq v9, v5, :cond_2

    const-string v6, "%N%n%O%n%A%n%D %C%n%S %Z"

    goto/16 :goto_1

    :cond_2
    const-string v6, "%N%n%O%n%A%n%D, %C%n%S %Z"

    goto/16 :goto_1

    :sswitch_6
    const-string v6, "%N%n%O%n%A%n%Z-%C%n%S"

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "%N%n%O%n%A%n%C %X%n%S"

    goto/16 :goto_1

    :sswitch_8
    const-string v6, "%N%n%O%n%A%nSI- %Z %C"

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "%N%n%O%n%A%nSINGAPORE %Z"

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "%O%n%N%n%A%nSE-%Z %C"

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "%N%n%O%n%A%n%C PR %Z"

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "%N%n%O%n%A%n%C-%Z"

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "%N%n%O%n%A%n%D, %C%n%Z %S"

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "%N%n%O%n%A%n%C %Z %S"

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "%N%n%O%n%A%n%D%n%C %Z"

    goto/16 :goto_1

    :sswitch_10
    const-string v6, "%N%n%O%n%A%n%Z%n%C, %S"

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "%N%n%O%n%A%n%D%n%Z %C%n%S"

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "%N%n%O%n%A%n%D%n%Z %C, %S"

    goto/16 :goto_1

    :sswitch_13
    if-eq v9, v5, :cond_3

    const-string v6, "%A%n%O%n%N"

    goto/16 :goto_1

    :cond_3
    const-string v6, "%N%n%O%n%A"

    goto/16 :goto_1

    :sswitch_14
    const-string v6, "%N%n%O%n%A%n%S %C-%X%n%Z"

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "%N%n%O%n%A%nMD-%Z %C"

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "%N%n%O%n%A%nMC-%Z %C %X"

    goto/16 :goto_1

    :sswitch_17
    const-string v6, "%N%n%O%n%A%n%C, %Z"

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "%O%n%N%n%A%nL-%Z %C"

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "%O%n%N%n%A%nLT-%Z %C"

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "%N%n%O%n%A%n%Z %C %X"

    goto/16 :goto_1

    :sswitch_1b
    const-string v6, "%O%n%N%n%A%nFL-%Z %C"

    goto/16 :goto_1

    :sswitch_1c
    const-string v6, "%Z%n%S%n%C%n%A%n%O%n%N"

    goto/16 :goto_1

    :sswitch_1d
    const-string v6, "%N%n%O%n%A%n%S %Z"

    goto/16 :goto_1

    :sswitch_1e
    if-eq v9, v5, :cond_4

    const-string v6, "%S %C%D%n%A%n%O%n%N%n%Z"

    goto/16 :goto_1

    :cond_4
    const-string v6, "%N%n%O%n%A%n%D%n%C%n%S%n%Z"

    goto/16 :goto_1

    :sswitch_1f
    const-string v6, "%N%n%O%n%A%n%S%n%C"

    goto/16 :goto_1

    :sswitch_20
    const-string v6, "%Z %C %X%n%A%n%O%n%N"

    goto/16 :goto_1

    :sswitch_21
    const-string v6, "%N%n%O%n%A%n%C%n%Z"

    goto/16 :goto_1

    :sswitch_22
    if-eq v9, v5, :cond_6

    const-string v6, "\u3012%Z%n%S%C%n%A%n%O%n%N"

    goto/16 :goto_1

    :sswitch_23
    const-string v6, "%N%n%O%n%A%n%C%n%S %X"

    goto/16 :goto_1

    :sswitch_24
    const-string v6, "%N%n%O%n%A%n%X%n%C%nJERSEY%n%Z"

    goto/16 :goto_1

    :sswitch_25
    const-string v6, "%O%n%N%n%S%n%C, %D%n%A%n%Z"

    goto/16 :goto_1

    :sswitch_26
    const-string v6, "%O%n%N%n%A%n%C, %S%n%Z"

    goto/16 :goto_1

    :sswitch_27
    const-string v6, "%N%n%O%n%A%n%C %Z%n%S"

    goto/16 :goto_1

    :cond_5
    :sswitch_28
    move-object v6, v7

    goto/16 :goto_1

    :sswitch_29
    const-string v6, "%N%n%O%n%A%n%C%n%S %Z"

    goto/16 :goto_1

    :sswitch_2a
    const-string v6, "%N%n%O%n%C%n%A%n%Z"

    goto/16 :goto_1

    :sswitch_2b
    const-string v6, "%N%n%O%n%A%nHT%Z %C %X"

    goto/16 :goto_1

    :sswitch_2c
    const-string v6, "%N%n%O%n%A%nHR-%Z %C"

    goto/16 :goto_1

    :cond_6
    :sswitch_2d
    move-object v6, v8

    goto/16 :goto_1

    :sswitch_2e
    if-eq v9, v5, :cond_5

    const-string v6, "%S%n%C%n%A%n%O%n%N"

    goto/16 :goto_1

    :sswitch_2f
    const-string v6, "%N%n%O%n%A%n%Z- %C"

    goto/16 :goto_1

    :sswitch_30
    const-string v6, "%N%n%O%n%Z %A %C"

    goto/16 :goto_1

    :sswitch_31
    const-string v6, "%N%n%O%n%A%nGIBRALTAR%n%Z"

    goto/16 :goto_1

    :sswitch_32
    const-string v6, "%N%n%O%n%A%n%X%n%C%nGUERNSEY%n%Z"

    goto/16 :goto_1

    :sswitch_33
    const-string v6, "%N%n%O%n%A%nFO%Z %C"

    goto/16 :goto_1

    :sswitch_34
    const-string v6, "%N%n%O%n%A%n%X%n%C%n%Z"

    goto/16 :goto_1

    :sswitch_35
    const-string v6, "%O%n%N%n%A%nFI-%Z %C"

    goto/16 :goto_1

    :sswitch_36
    const-string v6, "%N%n%O%n%A%n%Z %C %S"

    goto :goto_1

    :sswitch_37
    const-string v6, "%N%n%O%n%A%n%C%n%S%n%Z"

    goto :goto_1

    :sswitch_38
    const-string v6, "%N%n%O%n%A%n%Z%n%C"

    goto :goto_1

    :sswitch_39
    const-string v6, "%N%n%O%n%A%n%C, %S, %Z"

    goto :goto_1

    :sswitch_3a
    if-eq v9, v5, :cond_7

    const-string v6, "%Z%n%S%C%D%n%A%n%O%n%N"

    goto :goto_1

    :cond_7
    const-string v6, "%N%n%O%n%A%n%D%n%C%n%S, %Z"

    goto :goto_1

    :sswitch_3b
    const-string v6, "%N%n%O%n%A%n%Z %C%n%D%n%S"

    goto :goto_1

    :sswitch_3c
    const-string v6, "%N%n%O%n%X %A %C %X"

    goto :goto_1

    :sswitch_3d
    const-string v6, "%O%n%N%n%A%nCH-%Z %C"

    goto :goto_1

    :sswitch_3e
    const-string v6, "%S%n%Z %C %X%n%A%n%O%n%N"

    goto :goto_1

    :sswitch_3f
    const-string v6, "%N%n%O%n%A%n%C, %S"

    goto :goto_1

    :sswitch_40
    const-string v6, "%O%n%N%n%A%n%D%n%C-%S%n%Z"

    goto :goto_1

    :sswitch_41
    const-string v6, "%O%n%N%n%A%n%Z %C %X"

    goto :goto_1

    :sswitch_42
    const-string v6, "%N%n%O%n%A%n%C %Z"

    goto :goto_1

    :sswitch_43
    const-string v6, "%N%n%O%n%A%n%C %X"

    goto :goto_1

    :sswitch_44
    const-string v6, "%N%n%O%n%A%n%C - %Z"

    goto :goto_1

    :sswitch_45
    const-string v6, "%N%n%O%n%A%nAZ %Z %C"

    goto :goto_1

    :sswitch_46
    const-string v6, "%O%n%N%n%A%nAX-%Z %C%n\u00c5LAND"

    goto :goto_1

    :sswitch_47
    const-string v6, "%O%n%N%n%A%n%C %S %Z"

    goto :goto_1

    :sswitch_48
    const-string v6, "%O%n%N%n%A%n%Z %C"

    goto :goto_1

    :sswitch_49
    const-string v6, "%N%n%O%n%A%n%C %S %Z"

    goto :goto_1

    :sswitch_4a
    const-string v6, "%N%n%O%n%A%n%Z %C%n%S"

    goto :goto_1

    :sswitch_4b
    const-string v6, "%N%n%O%n%A%n%Z%n%C%n%S"

    goto :goto_1

    :sswitch_4c
    const-string v6, "%N%n%O%n%A%n%S"

    goto :goto_1

    :sswitch_4d
    const-string v6, "%N%n%O%n%A%n%Z %C"

    :cond_8
    :goto_1
    :sswitch_4e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    if-nez v5, :cond_a

    const-string v3, "ja"

    invoke-static {v3, v4}, Lenno;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "ko"

    invoke-static {v3, v4}, Lenno;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "zh"

    invoke-static {v3, v4}, Lenno;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const-string v3, "%R%n"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%n%R"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-nez p1, :cond_b

    const-string v3, "\n"

    goto :goto_3

    :cond_b
    move-object/from16 v3, p1

    :goto_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    if-eqz v2, :cond_f

    new-instance v10, Landroid/util/SparseBooleanArray;

    sget v11, Lenni;->a:I

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Landroid/util/SparseBooleanArray;-><init>(I)V

    move v11, v8

    :goto_4
    array-length v12, v2

    if-ge v11, v12, :cond_d

    aget-char v12, v2, v11

    invoke-static {v12}, Lenni;->a(C)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v10, v12, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    move v2, v8

    :goto_5
    array-length v11, v1

    if-ge v2, v11, :cond_10

    aget-char v11, v1, v2

    invoke-static {v11}, Lenni;->a(C)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v10, v11, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    :cond_10
    const-string v1, "%A"

    const-string v2, "%1%n%2%n%3"

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v1

    move v4, v8

    move v11, v4

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    const-string v9, ""

    if-ge v4, v2, :cond_1d

    aget-char v8, v1, v4

    if-eqz v11, :cond_1b

    const/16 v11, 0x6e

    if-ne v8, v11, :cond_14

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v8, Lennj;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v8, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_12

    if-nez v12, :cond_12

    sget-object v8, Lennj;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_12

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_13

    if-lez v17, :cond_13

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    :cond_13
    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v8}, Lenni;->a(C)Z

    move-result v9

    if-eqz v9, :cond_19

    if-eqz v10, :cond_15

    invoke-virtual {v10, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_15
    invoke-static {v0, v8, v3}, Lennj;->b(Lfepy;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :cond_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x4e

    if-ne v8, v9, :cond_18

    const/4 v9, 0x0

    const/4 v14, 0x1

    goto :goto_9

    :cond_18
    const/4 v9, 0x0

    const/4 v15, 0x1

    goto :goto_9

    :cond_19
    const-string v9, "Could not format AddressField."

    invoke-static {v8, v9}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "AddressFormatter"

    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_8
    const/4 v9, 0x0

    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    move v11, v9

    goto :goto_a

    :cond_1b
    const/16 v9, 0x25

    if-ne v8, v9, :cond_1c

    const/4 v11, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-gtz v1, :cond_1f

    if-nez v12, :cond_1e

    goto :goto_b

    :cond_1e
    if-eqz v13, :cond_21

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v17

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1f
    :goto_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_20

    const/16 v16, 0x1

    :cond_20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v1, Lennj;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    :goto_c
    const/16 v1, 0x52

    if-eqz v10, :cond_22

    invoke-virtual {v10, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_22
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v14, :cond_25

    if-nez v15, :cond_25

    if-nez v16, :cond_25

    :cond_23
    invoke-static {v0, v1, v3}, Lennj;->b(Lfepy;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_24

    if-lez v17, :cond_24

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_4d
        0x25 -> :sswitch_4c
        0x2d -> :sswitch_4b
        0x32 -> :sswitch_4a
        0x33 -> :sswitch_49
        0x34 -> :sswitch_48
        0x35 -> :sswitch_47
        0x38 -> :sswitch_46
        0x3a -> :sswitch_45
        0x41 -> :sswitch_4d
        0x44 -> :sswitch_44
        0x45 -> :sswitch_48
        0x46 -> :sswitch_43
        0x47 -> :sswitch_4d
        0x48 -> :sswitch_42
        0x4c -> :sswitch_41
        0x4d -> :sswitch_42
        0x4e -> :sswitch_42
        0x52 -> :sswitch_40
        0x53 -> :sswitch_3f
        0x59 -> :sswitch_3e
        0x61 -> :sswitch_49
        0x63 -> :sswitch_47
        0x64 -> :sswitch_43
        0x68 -> :sswitch_3d
        0x69 -> :sswitch_3c
        0x6c -> :sswitch_3b
        0x6e -> :sswitch_3a
        0x6f -> :sswitch_39
        0x72 -> :sswitch_4d
        0x76 -> :sswitch_4a
        0x78 -> :sswitch_47
        0x79 -> :sswitch_4d
        0x7a -> :sswitch_4d
        0x85 -> :sswitch_4d
        0x8b -> :sswitch_4d
        0x8f -> :sswitch_4d
        0x9a -> :sswitch_4d
        0xa3 -> :sswitch_38
        0xa5 -> :sswitch_4d
        0xa7 -> :sswitch_37
        0xa8 -> :sswitch_4d
        0xb3 -> :sswitch_36
        0xb4 -> :sswitch_4d
        0xc9 -> :sswitch_35
        0xcb -> :sswitch_34
        0xcd -> :sswitch_49
        0xcf -> :sswitch_33
        0xd2 -> :sswitch_41
        0xe2 -> :sswitch_37
        0xe5 -> :sswitch_4d
        0xe6 -> :sswitch_41
        0xe7 -> :sswitch_32
        0xe9 -> :sswitch_31
        0xec -> :sswitch_4d
        0xee -> :sswitch_30
        0xf0 -> :sswitch_41
        0xf2 -> :sswitch_4d
        0xf3 -> :sswitch_34
        0xf4 -> :sswitch_2f
        0xf5 -> :sswitch_49
        0xf7 -> :sswitch_4d
        0x10b -> :sswitch_2e
        0x10d -> :sswitch_47
        0x10e -> :sswitch_2d
        0x112 -> :sswitch_2c
        0x114 -> :sswitch_2b
        0x115 -> :sswitch_2a
        0x124 -> :sswitch_29
        0x125 -> :sswitch_28
        0x12c -> :sswitch_42
        0x12d -> :sswitch_34
        0x12e -> :sswitch_27
        0x12f -> :sswitch_34
        0x131 -> :sswitch_26
        0x132 -> :sswitch_25
        0x133 -> :sswitch_4d
        0x134 -> :sswitch_36
        0x145 -> :sswitch_24
        0x14d -> :sswitch_23
        0x14f -> :sswitch_42
        0x150 -> :sswitch_22
        0x165 -> :sswitch_21
        0x167 -> :sswitch_20
        0x168 -> :sswitch_42
        0x169 -> :sswitch_1f
        0x16e -> :sswitch_3f
        0x172 -> :sswitch_1e
        0x177 -> :sswitch_4d
        0x179 -> :sswitch_1d
        0x17a -> :sswitch_1c
        0x181 -> :sswitch_4d
        0x182 -> :sswitch_42
        0x189 -> :sswitch_1b
        0x18b -> :sswitch_21
        0x192 -> :sswitch_1a
        0x193 -> :sswitch_42
        0x194 -> :sswitch_19
        0x195 -> :sswitch_18
        0x196 -> :sswitch_17
        0x1a1 -> :sswitch_4d
        0x1a3 -> :sswitch_16
        0x1a4 -> :sswitch_15
        0x1a5 -> :sswitch_4d
        0x1a6 -> :sswitch_41
        0x1a7 -> :sswitch_4d
        0x1a8 -> :sswitch_49
        0x1ab -> :sswitch_4d
        0x1ad -> :sswitch_17
        0x1ae -> :sswitch_14
        0x1af -> :sswitch_13
        0x1b0 -> :sswitch_49
        0x1b1 -> :sswitch_41
        0x1b4 -> :sswitch_42
        0x1b5 -> :sswitch_38
        0x1b6 -> :sswitch_42
        0x1b7 -> :sswitch_43
        0x1b8 -> :sswitch_12
        0x1b9 -> :sswitch_11
        0x1c3 -> :sswitch_41
        0x1c5 -> :sswitch_4d
        0x1c6 -> :sswitch_47
        0x1c7 -> :sswitch_27
        0x1c9 -> :sswitch_10
        0x1cc -> :sswitch_48
        0x1cf -> :sswitch_4d
        0x1d0 -> :sswitch_42
        0x1d2 -> :sswitch_4c
        0x1da -> :sswitch_f
        0x1ed -> :sswitch_38
        0x201 -> :sswitch_28
        0x206 -> :sswitch_36
        0x207 -> :sswitch_e
        0x208 -> :sswitch_d
        0x20b -> :sswitch_c
        0x20c -> :sswitch_4d
        0x20d -> :sswitch_41
        0x20e -> :sswitch_34
        0x212 -> :sswitch_b
        0x214 -> :sswitch_4d
        0x217 -> :sswitch_49
        0x219 -> :sswitch_4d
        0x245 -> :sswitch_41
        0x24f -> :sswitch_4d
        0x253 -> :sswitch_4d
        0x255 -> :sswitch_37
        0x261 -> :sswitch_42
        0x263 -> :sswitch_28
        0x265 -> :sswitch_a
        0x267 -> :sswitch_9
        0x268 -> :sswitch_34
        0x269 -> :sswitch_8
        0x26a -> :sswitch_4d
        0x26b -> :sswitch_4d
        0x26d -> :sswitch_4d
        0x26e -> :sswitch_4d
        0x26f -> :sswitch_4e
        0x272 -> :sswitch_7
        0x274 -> :sswitch_43
        0x276 -> :sswitch_6
        0x27a -> :sswitch_21
        0x283 -> :sswitch_34
        0x288 -> :sswitch_5
        0x28a -> :sswitch_4d
        0x28d -> :sswitch_4d
        0x28e -> :sswitch_4d
        0x292 -> :sswitch_4
        0x296 -> :sswitch_3
        0x297 -> :sswitch_2
        0x29a -> :sswitch_4d
        0x2a1 -> :sswitch_37
        0x2ad -> :sswitch_49
        0x2b3 -> :sswitch_4e
        0x2b9 -> :sswitch_36
        0x2ba -> :sswitch_4a
        0x2c1 -> :sswitch_4d
        0x2c5 -> :sswitch_1
        0x2c7 -> :sswitch_21
        0x2c9 -> :sswitch_49
        0x2ce -> :sswitch_29
        0x2e6 -> :sswitch_41
        0x30b -> :sswitch_4d
        0x334 -> :sswitch_41
        0x341 -> :sswitch_0
        0x34d -> :sswitch_4d
    .end sparse-switch
.end method

.method public static d(Lfepy;Ljava/lang/String;[CLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lennj;->c(Lfepy;Ljava/lang/String;[C[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s%s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
