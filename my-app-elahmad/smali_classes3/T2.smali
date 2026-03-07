.class public final synthetic LT2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;
.implements LGH;
.implements Lp70;
.implements LDH;
.implements LfQ;
.implements Lz9;
.implements LZ5;
.implements LHH;
.implements LV9;
.implements LJt;
.implements Lkd;
.implements Lcx;
.implements LGD;
.implements Lcom/yandex/mobile/ads/impl/yn$a$a;
.implements Lcom/yandex/mobile/ads/impl/yt;
.implements Lcom/yandex/mobile/ads/impl/wf$a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb1;LPH;LbL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LT2;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Constructor;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/yn;->e()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;LDy;)V
    .locals 0

    check-cast p1, Lc1;

    return-void
.end method

.method public a()[Lcom/yandex/mobile/ads/impl/ut;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/zt0;->b()[Lcom/yandex/mobile/ads/impl/ut;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/yandex/mobile/ads/impl/ut;
    .locals 0

    invoke-static {p0, p1, p2}, LMd0;->a(Lcom/yandex/mobile/ads/impl/yt;Landroid/net/Uri;Ljava/util/Map;)[Lcom/yandex/mobile/ads/impl/ut;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->a()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT2;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteStatement;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteStatement;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->E()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->s()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->F()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    const/4 p1, 0x0

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->G()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LT2;->c:I

    const-string v1, "it"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lwg;->e:Lxx;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lrg;->g:LCQ;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Log;->f:Lxx;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, Log;->f:Lxx;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_8

    const/4 v4, 0x1

    :cond_8
    return v4

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, Log;->f:Lxx;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    return v4

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_b

    const/4 v4, 0x1

    :cond_b
    return v4

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_c

    const/4 v4, 0x1

    :cond_c
    return v4

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_d

    const/4 v4, 0x1

    :cond_d
    return v4

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_e

    const/4 v4, 0x1

    :cond_e
    return v4

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_f

    const/4 v4, 0x1

    :cond_f
    return v4

    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_10

    const/4 v4, 0x1

    :cond_10
    return v4

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkg;->e:LCQ;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_11

    const/4 v4, 0x1

    :cond_11
    return v4

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_12

    const/4 v4, 0x1

    :cond_12
    return v4

    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_13

    const/4 v4, 0x1

    :cond_13
    return v4

    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_14

    const/4 v4, 0x1

    :cond_14
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/net/Uri;Ljava/util/Map;)[LZw;
    .locals 0

    invoke-virtual {p0}, LT2;->d()[LZw;

    move-result-object p1

    return-object p1
.end method

.method public d()[LZw;
    .locals 3

    new-instance v0, LR0;

    invoke-direct {v0}, LR0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LZw;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public e()Ljava/lang/reflect/Constructor;
    .locals 6

    iget v0, p0, LT2;->c:I

    const/4 v1, 0x0

    const-class v2, LZw;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lld;->c:[I

    const-string v0, "com.google.android.exoplayer2.decoder.midi.MidiExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lld;->c:[I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "com.google.android.exoplayer2.ext.flac.FlacLibrary"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    const-string v5, "isAvailable"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.exoplayer2.ext.flac.FlacExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public evaluate(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p2, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p3, v0, :cond_0

    if-ne p4, v2, :cond_0

    if-eq p5, v2, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v2, :cond_2

    const/16 p2, 0x4c

    if-ne p3, p2, :cond_2

    if-ne p4, p2, :cond_2

    const/16 p2, 0x54

    if-eq p5, p2, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public fromBundle(Landroid/os/Bundle;)La6;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LT2;->c:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x24

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v5, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v6, v2

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    invoke-static {v10, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    move v7, v12

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_3
    invoke-static {v9, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    move v8, v14

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    new-instance v1, Lq2;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lq2;-><init>(IIIII)V

    return-object v1

    :pswitch_1
    sget-object v2, Lr40;->h:LWh;

    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v2

    check-cast v2, Lr40;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    iget v4, v2, Lr40;->c:I

    new-array v5, v4, [I

    invoke-static {v3, v5}, LRE;->w(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-static {v10, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v5

    new-array v4, v4, [Z

    invoke-static {v5, v4}, LRE;->w(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    invoke-static {v9, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v5, LK40;

    invoke-direct {v5, v2, v1, v3, v4}, LK40;-><init>(Lr40;Z[I[Z)V

    return-object v5

    :pswitch_2
    sget-object v2, LO20;->t:Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    sget-object v12, LaL;->i:LFi;

    invoke-virtual {v12, v2}, LFi;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v2

    check-cast v2, LaL;

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v8

    :goto_5
    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static {v10, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    invoke-static {v9, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const/4 v2, 0x6

    invoke-static {v2, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const/4 v2, 0x7

    invoke-static {v2, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v5, LUK;->i:LFi;

    invoke-virtual {v5, v2}, LFi;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LUK;

    :cond_6
    move-object/from16 v27, v8

    const/16 v2, 0x8

    invoke-static {v2, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v5, 0x9

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    const/16 v5, 0xa

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v30

    const/16 v5, 0xb

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v32

    const/16 v5, 0xc

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v33

    const/16 v5, 0xd

    invoke-static {v5, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v34

    new-instance v1, LO20;

    move-object v15, v1

    invoke-direct {v1}, LO20;-><init>()V

    sget-object v16, LO20;->u:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-virtual/range {v15 .. v35}, LO20;->c(Ljava/lang/Object;LaL;Ljava/lang/Object;JJJZZLUK;JJIIJ)V

    iput-boolean v2, v1, LO20;->n:Z

    return-object v1

    :pswitch_3
    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    invoke-static {v10, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    invoke-static {v9, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, LE0;->k:LWh;

    invoke-virtual {v2, v1}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LE0;

    :goto_6
    move-object/from16 v23, v1

    goto :goto_7

    :cond_7
    sget-object v1, LE0;->i:LE0;

    goto :goto_6

    :goto_7
    new-instance v1, LN20;

    invoke-direct {v1}, LN20;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v1

    invoke-virtual/range {v15 .. v24}, LN20;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLE0;Z)V

    return-object v1

    :pswitch_4
    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v10, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ly20;

    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v2, v1}, Ly20;-><init>(Z)V

    goto :goto_9

    :cond_9
    new-instance v2, Ly20;

    invoke-direct {v2}, Ly20;-><init>()V

    :goto_9
    return-object v2

    :pswitch_5
    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v11, :cond_a

    const/4 v14, 0x1

    :cond_a
    invoke-static {v14}, LeZ0;->f(Z)V

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v3, v1, v4

    if-nez v3, :cond_b

    new-instance v1, LqZ;

    invoke-direct {v1, v2}, LqZ;-><init>(I)V

    goto :goto_a

    :cond_b
    new-instance v3, LqZ;

    invoke-direct {v3, v2, v1}, LqZ;-><init>(IF)V

    move-object v1, v3

    :goto_a
    return-object v1

    :pswitch_6
    invoke-static {v14, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v12, :cond_e

    if-eq v2, v11, :cond_d

    if-ne v2, v10, :cond_c

    sget-object v2, Ly20;->f:LT2;

    invoke-virtual {v2, v1}, LT2;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LNQ;

    goto :goto_b

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown RatingType: "

    invoke-static {v3, v2}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v2, LqZ;->f:LT2;

    invoke-virtual {v2, v1}, LT2;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LNQ;

    goto :goto_b

    :cond_e
    sget-object v2, LCO;->e:LFi;

    invoke-virtual {v2, v1}, LFi;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LNQ;

    goto :goto_b

    :cond_f
    sget-object v2, LNB;->f:LFi;

    invoke-virtual {v2, v1}, LFi;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LNQ;

    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;
    .locals 1

    iget v0, p0, LT2;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zq0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/zq0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yv;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT2;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LD1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LD1;-><init>(I)V

    return-object v0

    :pswitch_0
    sget-object v0, LTB;->a:LSB;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LT2;->c:I

    check-cast p1, Lc1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LT2;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lug;->d:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    sget-object v0, Lwg;->e:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s(Lt3;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LT2;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lne;

    const-class v1, Ls3;

    invoke-virtual {p1, v1}, Lt3;->i(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, LRA;->e:LRA;

    if-nez v1, :cond_1

    const-class v2, LRA;

    monitor-enter v2

    :try_start_0
    sget-object v1, LRA;->e:LRA;

    if-nez v1, :cond_0

    new-instance v1, LRA;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LRA;-><init>(I)V

    sput-object v1, LRA;->e:LRA;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lne;-><init>(Ljava/util/Set;LRA;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lt3;)Lfy;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lt3;)Ld50;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lt3;)Ld50;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lt3;)Ld50;

    move-result-object p1

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LRG;

    sget-object p1, Ld60;->c:Ld60;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:LRG;

    invoke-virtual {p1}, LRG;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:LRG;

    invoke-virtual {p1}, LRG;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

    :pswitch_7
    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:LRG;

    invoke-virtual {p1}, LRG;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p1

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
