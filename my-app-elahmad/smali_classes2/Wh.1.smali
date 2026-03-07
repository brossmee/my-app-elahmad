.class public final synthetic LWh;
.super Ljava/lang/Object;

# interfaces
.implements Lp70;
.implements LDH;
.implements Lcx;
.implements LxK;
.implements LGD;
.implements LV9;
.implements LZ5;
.implements Lk20;
.implements LcH;
.implements LB9;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/yandex/mobile/ads/common/InitializationListener;
.implements Lcom/yandex/mobile/ads/impl/yt;
.implements Lcom/yandex/mobile/ads/impl/n10$a;
.implements Lcom/yandex/mobile/ads/impl/wf$a;
.implements Lcom/yandex/mobile/ads/impl/vx;
.implements Lcom/yandex/mobile/ads/impl/lm$a;
.implements Lcom/yandex/mobile/ads/impl/pg;
.implements Lcom/yandex/mobile/ads/impl/r80$a;
.implements Lcom/yandex/mobile/ads/impl/yn$a$a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ILNy;ZLjava/util/ArrayList;Lv40;)Lc6;
    .locals 6

    iget-object v0, p1, LNy;->m:Ljava/lang/String;

    invoke-static {v0}, LYL;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_4

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "video/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "video/x-matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/x-matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/x-matroska"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    const/4 p2, 0x4

    const/4 v1, 0x4

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_1
    new-instance p2, Lcz;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcz;-><init>(ILa30;Lo40;Ljava/util/List;Lv40;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p2, LRJ;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, LRJ;-><init>(I)V

    :goto_3
    new-instance p3, Lc6;

    invoke-direct {p3, p2, p0, p1}, Lc6;-><init>(LZw;ILNy;)V

    move-object p0, p3

    :goto_4
    return-object p0
.end method


# virtual methods
.method public a()Lcom/yandex/mobile/ads/impl/lm;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/oq0;->f()Lcom/yandex/mobile/ads/impl/oq0;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/yandex/mobile/ads/impl/pm;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LWc0;->a(Lcom/yandex/mobile/ads/impl/pm;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/reflect/Constructor;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/yn;->d()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(IIIII)Z
    .locals 1

    iget v0, p0, LWh;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yandex/mobile/ads/impl/n10;->c(IIIII)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yandex/mobile/ads/impl/mf0;->b(IIIII)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a()[Lcom/yandex/mobile/ads/impl/ut;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/v8;->b()[Lcom/yandex/mobile/ads/impl/ut;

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

    check-cast p1, LmV;

    iget-object p1, p1, LmV;->b:LJt;

    invoke-interface {p1}, LJt;->release()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWh;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/kn;

    check-cast p1, Lcom/yandex/mobile/ads/impl/ki;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/kn;-><init>(Lcom/yandex/mobile/ads/impl/ki;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/yandex/mobile/ads/impl/e71;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nf0;->b(Lcom/yandex/mobile/ads/impl/e71;)Lcom/yandex/mobile/ads/impl/e71;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LWh;->c:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, Lzi;->M:Log;

    const-wide/16 v5, 0x0

    cmpl-double p1, v0, v5

    if-ltz p1, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v5

    if-gtz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lzi;->M:Log;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lzi;->M:Log;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lhi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lhi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lhi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lhi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lgi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_7

    const/4 v3, 0x1

    :cond_7
    return v3

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lgi;->d:LNw;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_8

    const/4 v3, 0x1

    :cond_8
    return v3

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lfi;->f:LCQ;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_9

    const/4 v3, 0x1

    :cond_9
    return v3

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lfi;->f:LCQ;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_a

    const/4 v3, 0x1

    :cond_a
    return v3

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, LYh;->f:Lxx;

    cmp-long p1, v5, v1

    if-ltz p1, :cond_b

    const/4 v3, 0x1

    :cond_b
    return v3

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-ltz p1, :cond_c

    const/4 v3, 0x1

    :cond_c
    return v3

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-ltz p1, :cond_d

    const/4 v3, 0x1

    :cond_d
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/net/Uri;Ljava/util/Map;)[LZw;
    .locals 0

    invoke-virtual {p0}, LWh;->d()[LZw;

    move-result-object p1

    return-object p1
.end method

.method public d()[LZw;
    .locals 3

    new-instance v0, LQ80;

    invoke-direct {v0}, LQ80;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LZw;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public evaluate(IIIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public fromBundle(Landroid/os/Bundle;)La6;
    .locals 31

    move-object/from16 v0, p1

    sget-object v1, Lr40;->h:LWh;

    move-object/from16 v2, p0

    iget v3, v2, LWh;->c:I

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0x24

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v8, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    new-instance v5, Lb80;

    invoke-direct {v5, v1, v3, v4, v0}, Lb80;-><init>(IIIF)V

    return-object v5

    :pswitch_1
    new-instance v1, LL8;

    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v8, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, LL8;-><init>(III[B)V

    return-object v1

    :pswitch_2
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, Lr40;

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LD40;

    array-length v4, v0

    if-nez v4, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v4, LsF;

    array-length v5, v0

    invoke-direct {v4, v0, v12, v5}, LsF;-><init>([III)V

    move-object v0, v4

    :goto_0
    invoke-direct {v3, v1, v0}, LD40;-><init>(Lr40;Ljava/util/List;)V

    return-object v3

    :pswitch_3
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, LeZ0;->f(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lge;

    invoke-direct {v4, v1, v3, v0}, Lge;-><init>(I[II)V

    return-object v4

    :pswitch_4
    sget-object v1, Lfe;->S:Lfe;

    new-instance v1, Lee;

    invoke-direct {v1, v0}, Lee;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lfe;

    invoke-direct {v0, v1}, Lfe;-><init>(Lee;)V

    return-object v0

    :pswitch_5
    sget-object v1, LKa;->t:LKa;

    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object v14, v3

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_3

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object v15, v3

    :goto_3
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_4

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, v3

    :goto_4
    invoke-static {v8, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v3

    :goto_5
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const v3, -0x800001

    const/high16 v7, -0x80000000

    if-eqz v1, :cond_6

    invoke-static {v5, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v5, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v1

    move/from16 v19, v5

    goto :goto_6

    :cond_6
    const v18, -0x800001

    const/high16 v19, -0x80000000

    :goto_6
    invoke-static {v4, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    goto :goto_7

    :cond_7
    const/high16 v20, -0x80000000

    :goto_7
    const/4 v1, 0x7

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v21, v1

    goto :goto_8

    :cond_8
    const v21, -0x800001

    :goto_8
    const/16 v1, 0x8

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    goto :goto_9

    :cond_9
    const/high16 v22, -0x80000000

    :goto_9
    const/16 v1, 0xa

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x9

    invoke-static {v4, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v4, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v1

    move/from16 v23, v4

    goto :goto_a

    :cond_a
    const/high16 v23, -0x80000000

    const v24, -0x800001

    :goto_a
    const/16 v1, 0xb

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v25, v1

    goto :goto_b

    :cond_b
    const v25, -0x800001

    :goto_b
    const/16 v1, 0xc

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v26, v1

    goto :goto_c

    :cond_c
    const v26, -0x800001

    :goto_c
    const/16 v1, 0xd

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    goto :goto_d

    :cond_d
    const/high16 v1, -0x1000000

    const/4 v10, 0x0

    const/high16 v28, -0x1000000

    :goto_d
    const/16 v1, 0xe

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v27, 0x0

    goto :goto_e

    :cond_e
    move/from16 v27, v10

    :goto_e
    const/16 v1, 0xf

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    goto :goto_f

    :cond_f
    const/high16 v29, -0x80000000

    :goto_f
    const/16 v1, 0x10

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    move/from16 v30, v0

    goto :goto_10

    :cond_10
    const/4 v0, 0x0

    const/16 v30, 0x0

    :goto_10
    new-instance v0, LKa;

    move-object v13, v0

    invoke-direct/range {v13 .. v30}, LKa;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v0

    :pswitch_6
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    invoke-static {v5, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v4, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    new-instance v0, LD0;

    if-nez v3, :cond_11

    new-array v3, v12, [I

    :cond_11
    move-object/from16 v17, v3

    if-nez v1, :cond_12

    new-array v1, v12, [Landroid/net/Uri;

    :goto_11
    move-object/from16 v18, v1

    goto :goto_12

    :cond_12
    new-array v3, v12, [Landroid/net/Uri;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/net/Uri;

    goto :goto_11

    :goto_12
    if-nez v6, :cond_13

    new-array v1, v12, [J

    move-object/from16 v19, v1

    goto :goto_13

    :cond_13
    move-object/from16 v19, v6

    :goto_13
    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LD0;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    return-object v0

    :pswitch_7
    sget-object v1, LE0;->i:LE0;

    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_14

    new-array v1, v12, [LD0;

    move-object v15, v1

    goto :goto_15

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [LD0;

    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v12, v4, :cond_15

    sget-object v4, LD0;->j:LWh;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v4, v5}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v4

    check-cast v4, LD0;

    aput-object v4, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_15
    move-object v15, v3

    :goto_15
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v8, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    new-instance v0, LE0;

    const/4 v14, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, LE0;-><init>(Ljava/lang/Object;[LD0;JJI)V

    return-object v0

    :pswitch_8
    sget-object v3, Ls40;->f:Ls40;

    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Ls40;

    new-array v1, v12, [Lr40;

    invoke-direct {v0, v1}, Ls40;-><init>([Lr40;)V

    goto :goto_16

    :cond_16
    new-instance v3, Ls40;

    invoke-static {v1, v0}, LFY;->d(LZ5;Ljava/util/ArrayList;)LmR;

    move-result-object v0

    new-array v1, v12, [Lr40;

    invoke-virtual {v0, v1}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr40;

    invoke-direct {v3, v0}, Ls40;-><init>([Lr40;)V

    move-object v0, v3

    :goto_16
    return-object v0

    :pswitch_9
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v1, LbE;->d:LZD;

    sget-object v1, LmR;->g:LmR;

    goto :goto_17

    :cond_17
    sget-object v3, LNy;->J:LFi;

    invoke-static {v3, v1}, LFY;->d(LZ5;Ljava/util/ArrayList;)LmR;

    move-result-object v1

    :goto_17
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lr40;

    new-array v4, v12, [LNy;

    invoke-virtual {v1, v4}, LWD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LNy;

    invoke-direct {v3, v0, v1}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;
    .locals 1

    iget v0, p0, LWh;->c:I

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/wq0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wq0;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :sswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v61$d;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v61$d;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v61$b;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v61$b;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ty;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ty;

    move-result-object p1

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/po$d;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/po$d;

    move-result-object p1

    return-object p1

    :sswitch_4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/o61;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/o61;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nj;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/nj;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0xf -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public getScore(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LWh;->c:I

    const-string v1, "OMX.google"

    check-cast p1, LmK;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LyK;->a:Ljava/util/regex/Pattern;

    iget-object p1, p1, LmK;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_0
    sget-object v0, LyK;->a:Ljava/util/regex/Pattern;

    iget-object p1, p1, LmK;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LY60;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/dr0$b;->onRenderedFirstFrame()V

    return-void
.end method

.method public isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LWh;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_1
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_2
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_3
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_4
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :pswitch_5
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_6
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :pswitch_7
    sget-object v0, Lzi;->M:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :pswitch_8
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :pswitch_9
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :pswitch_a
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onInitializationCompleted()V
    .locals 0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ma;->b()V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, LWh;->c:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lux;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p1, Lux;->c:Ljava/lang/Object;

    const/16 p1, 0x193

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
