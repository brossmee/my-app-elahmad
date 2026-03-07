.class public final Lgb;
.super Lorg/xml/sax/helpers/DefaultHandler;

# interfaces
.implements LyO;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:[I


# instance fields
.field public final c:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgb;->d:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgb;->e:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgb;->f:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lgb;->g:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lgb;->c:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget p5, LY60;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    new-instance p7, LzW;

    invoke-direct {p7, p1, p2, p3, p4}, LzW;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    invoke-static {p0}, LFY;->h(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0}, LFY;->h(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 9

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x6

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_6
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_1
    const-string v2, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_2
    move v3, v0

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p0, v2, v3}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_f

    sget-object v1, Lgb;->g:[I

    array-length v2, v1

    if-ge v0, v2, :cond_f

    aget v3, v1, v0

    goto/16 :goto_5

    :pswitch_2
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_3
    const/4 v6, -0x1

    goto :goto_4

    :sswitch_7
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v6, 0x3

    goto :goto_4

    :sswitch_8
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v6, 0x2

    goto :goto_4

    :sswitch_9
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v6, 0x1

    goto :goto_4

    :sswitch_a
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    :goto_4
    packed-switch v6, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_5

    :pswitch_4
    const/4 v3, 0x6

    goto :goto_5

    :pswitch_5
    const/4 v3, 0x2

    goto :goto_5

    :pswitch_6
    const/4 v3, 0x1

    goto :goto_5

    :pswitch_7
    invoke-static {p0, v2, v3}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v3

    goto :goto_5

    :pswitch_8
    invoke-static {p0, v2, v3}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_f

    const/16 v1, 0x21

    if-ge v0, v1, :cond_f

    goto :goto_2

    :cond_f
    :goto_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float p0, p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "dvb:priority"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x80000000

    :goto_0
    const-string v4, "dvb:weight"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    :goto_1
    const-string v5, "serviceLocation"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2
    const-string v6, "BaseURL"

    invoke-static {p0, v6}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_6

    invoke-static {v5}, LRE;->C(Ljava/lang/String;)[I

    move-result-object p0

    aget p0, p0, v0

    const/4 v6, -0x1

    if-eq p0, v6, :cond_6

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    new-instance p0, Lc5;

    invoke-direct {p0, v2, v4, v5, v1}, Lc5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Lc5;

    aput-object p0, p1, v0

    invoke-static {p1}, LU5;->A0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc5;

    iget-object v7, v6, Lc5;->a:Ljava/lang/String;

    invoke-static {v7, v5}, LRE;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_7

    move-object v8, v7

    goto :goto_4

    :cond_7
    move-object v8, v1

    :goto_4
    if-eqz p2, :cond_8

    iget v2, v6, Lc5;->c:I

    iget v4, v6, Lc5;->d:I

    iget-object v8, v6, Lc5;->b:Ljava/lang/String;

    :cond_8
    new-instance v6, Lc5;

    invoke-direct {v6, v2, v4, v7, v8}, Lc5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    goto :goto_3

    :cond_9
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 12

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, Lem0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v5, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v5, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_2
    const-string v5, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v5, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string v1, "value"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-interface {p0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ne v8, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v8, "default_KID"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "\\s+"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    new-array v6, v6, [Ljava/util/UUID;

    const/4 v7, 0x0

    :goto_5
    array-length v8, v5

    if-ge v7, v8, :cond_7

    aget-object v8, v5, v7

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    sget-object v5, Ls6;->b:Ljava/util/UUID;

    invoke-static {v5, v6, v0}, LRE;->d(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v6

    move-object v7, v0

    goto :goto_a

    :cond_8
    move-object v5, v0

    :goto_6
    move-object v6, v5

    :goto_7
    move-object v7, v6

    goto :goto_a

    :pswitch_1
    sget-object v5, Ls6;->d:Ljava/util/UUID;

    :goto_8
    move-object v1, v0

    move-object v6, v1

    goto :goto_7

    :pswitch_2
    sget-object v5, Ls6;->e:Ljava/util/UUID;

    goto :goto_8

    :pswitch_3
    sget-object v5, Ls6;->c:Ljava/util/UUID;

    goto :goto_8

    :cond_9
    :goto_9
    move-object v1, v0

    move-object v5, v1

    goto :goto_6

    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "clearkey:Laurl"

    invoke-static {p0, v8}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_b

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-ne v8, v9, :cond_b

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_b
    const-string v8, "ms:laurl"

    invoke-static {p0, v8}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v7, "licenseUrl"

    invoke-interface {p0, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    :cond_c
    if-nez v6, :cond_10

    invoke-static {p0}, LFY;->h(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ne v10, v3, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    const-string v10, "pssh"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-ne v8, v9, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5}, LRE;->F([B)LfL;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v0

    goto :goto_c

    :cond_e
    iget-object v6, v6, LfL;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_c
    if-nez v6, :cond_f

    const-string v5, "MpdParser"

    const-string v8, "Skipping malformed cenc:pssh data"

    invoke-static {v5, v8}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    move-object v6, v0

    goto :goto_d

    :cond_f
    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_d

    :cond_10
    if-nez v6, :cond_11

    sget-object v8, Ls6;->e:Ljava/util/UUID;

    invoke-virtual {v8, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "mspr:pro"

    invoke-static {p0, v10}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v9, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v8, v0, v6}, LRE;->d(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v6

    goto :goto_d

    :cond_11
    invoke-static {p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v8, "ContentProtection"

    invoke-static {p0, v8}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v5, :cond_12

    new-instance v0, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string p0, "video/mp4"

    invoke-direct {v0, v5, v7, p0, v6}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_12
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x3

    :cond_3
    :goto_0
    return v1
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, LFe;

    invoke-direct {p0, v1, v2, v0}, LFe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, LY60;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p0, p2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double p2, p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double v6, v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double v6, v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v6, v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double p2, p2, v0

    double-to-long p1, p2

    if-eqz p0, :cond_8

    neg-long p1, p1

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double p0, p0, v2

    mul-double p0, p0, v0

    double-to-long p1, p0

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lgb;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    :cond_1
    :goto_0
    return p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_0
    return p2
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Leb;
    .locals 155

    move-object/from16 v13, p0

    const/4 v15, 0x1

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/String;

    const-string v1, "profiles"

    const/4 v10, 0x0

    invoke-interface {v13, v10, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const-string v4, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v2, v15

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const-string v0, "availabilityStartTime"

    invoke-interface {v13, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    move-wide/from16 v17, v8

    goto :goto_3

    :cond_3
    invoke-static {v0}, LY60;->O(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v17, v0

    :goto_3
    const-string v0, "mediaPresentationDuration"

    invoke-static {v13, v0, v8, v9}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "minBufferTime"

    invoke-static {v13, v0, v8, v9}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "type"

    invoke-interface {v13, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dynamic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v13, v0, v8, v9}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v8

    :goto_4
    if-eqz v23, :cond_5

    const-string v0, "timeShiftBufferDepth"

    invoke-static {v13, v0, v8, v9}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v26, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v26, v8

    :goto_5
    if-eqz v23, :cond_6

    const-string v0, "suggestedPresentationDelay"

    invoke-static {v13, v0, v8, v9}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v28, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v8

    :goto_6
    const-string v0, "publishTime"

    invoke-interface {v13, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-wide/from16 v30, v8

    goto :goto_7

    :cond_7
    invoke-static {v0}, LY60;->O(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v30, v0

    :goto_7
    if-eqz v23, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    move-wide v0, v8

    :goto_8
    new-instance v2, Lc5;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    const/high16 v5, -0x80000000

    :goto_9
    invoke-direct {v2, v5, v15, v3, v4}, Lc5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-array v3, v15, [Lc5;

    aput-object v2, v3, v12

    invoke-static {v3}, LU5;->A0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide/from16 v32, v8

    goto :goto_a

    :cond_a
    const-wide/16 v32, 0x0

    :goto_a
    move-object/from16 v35, v10

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-wide/from16 v14, v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "BaseURL"

    invoke-static {v13, v3}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_c

    if-nez v33, :cond_b

    invoke-static {v13, v0, v1}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v0

    const/16 v33, 0x1

    :cond_b
    invoke-static {v13, v4, v11}, Lgb;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v82, v2

    move-object/from16 v49, v4

    move-object v2, v5

    move-wide/from16 v64, v8

    move/from16 v89, v11

    move-wide v8, v14

    const/16 v16, -0x1

    const/16 v32, 0x1

    const/16 v48, 0x0

    :goto_c
    const-wide/16 v70, 0x0

    move-object v14, v13

    goto/16 :goto_6f

    :cond_c
    const-string v6, "ProgramInformation"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    const-string v8, "lang"

    if-eqz v7, :cond_13

    const-string v3, "moreInformationURL"

    invoke-interface {v13, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v47, v10

    goto :goto_d

    :cond_d
    move-object/from16 v47, v3

    :goto_d
    invoke-interface {v13, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v48, v10

    goto :goto_e

    :cond_e
    move-object/from16 v48, v3

    :goto_e
    move-object v3, v10

    move-object v7, v3

    move-object v8, v7

    :cond_f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "Title"

    invoke-static {v13, v9}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_10
    const-string v9, "Source"

    invoke-static {v13, v9}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_11
    const-string v9, "Copyright"

    invoke-static {v13, v9}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_12
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_f
    invoke-static {v13, v6}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v6, LIP;

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    invoke-direct/range {v43 .. v48}, LIP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v82, v2

    move-object/from16 v49, v4

    move-object v2, v5

    move-object/from16 v35, v6

    :goto_10
    move/from16 v89, v11

    move-wide v8, v14

    :goto_11
    const/16 v16, -0x1

    const/16 v32, 0x1

    const/16 v48, 0x0

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c

    :cond_13
    const-string v6, "UTCTiming"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    const-string v9, "value"

    const-string v7, "schemeIdUri"

    if-eqz v6, :cond_14

    invoke-interface {v13, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LU60;

    invoke-direct {v7, v3, v6, v12}, LU60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v82, v2

    move-object/from16 v49, v4

    move-object v2, v5

    move-object/from16 v36, v7

    goto :goto_10

    :cond_14
    const-string v6, "Location"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v82, v2

    move-object/from16 v37, v3

    move-object/from16 v49, v4

    move-object v2, v5

    goto :goto_10

    :cond_15
    const-string v6, "ServiceDescription"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v43

    if-eqz v43, :cond_1b

    const v43, -0x800001

    const v3, -0x800001

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v12, "Latency"

    invoke-static {v13, v12}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    const-string v10, "max"

    move-wide/from16 v50, v0

    const-string v0, "min"

    if-eqz v12, :cond_16

    const-string v1, "target"

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v1, v7, v8}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v44

    invoke-static {v13, v0, v7, v8}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v13, v10, v7, v8}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v46

    move-object v10, v4

    move-object v12, v5

    move-wide/from16 v7, v44

    :goto_13
    move-wide/from16 v4, v46

    goto :goto_16

    :cond_16
    const-string v1, "PlaybackRate"

    invoke-static {v13, v1}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    invoke-interface {v13, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const v3, -0x800001

    goto :goto_14

    :cond_17
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    move v3, v0

    :goto_14
    invoke-interface {v13, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const v9, -0x800001

    goto :goto_15

    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    move v9, v0

    :cond_19
    :goto_15
    move-object v10, v4

    move-object v12, v5

    move-wide/from16 v0, v44

    goto :goto_13

    :goto_16
    invoke-static {v13, v6}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_1a

    new-instance v6, LTK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LTK;->a:J

    iput-wide v0, v6, LTK;->b:J

    iput-wide v4, v6, LTK;->c:J

    iput v3, v6, LTK;->d:F

    iput v9, v6, LTK;->e:F

    move-object/from16 v82, v2

    move-object/from16 v38, v6

    move-object/from16 v49, v10

    move/from16 v89, v11

    move-object v2, v12

    move-wide v8, v14

    move-wide/from16 v0, v50

    goto/16 :goto_11

    :cond_1a
    move-wide/from16 v44, v0

    move-wide/from16 v46, v4

    move-object v4, v10

    move-object v5, v12

    move-wide/from16 v0, v50

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_1b
    move-wide/from16 v50, v0

    move-object v10, v4

    move-object v12, v5

    const-string v6, "Period"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_97

    if-nez v34, :cond_97

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v4, v2

    goto :goto_17

    :cond_1c
    move-object v4, v10

    :goto_17
    const-string v5, "id"

    const/4 v0, 0x0

    invoke-interface {v13, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v0, "start"

    invoke-static {v13, v0, v14, v15}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v54

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v41, v17, v0

    if-eqz v41, :cond_1d

    add-long v41, v17, v54

    :goto_18
    move-wide/from16 v43, v14

    goto :goto_19

    :cond_1d
    move-wide/from16 v41, v0

    goto :goto_18

    :goto_19
    const-string v14, "duration"

    invoke-static {v13, v14, v0, v1}, Lgb;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v45

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v47, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v57, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v58, v0

    move-object/from16 v61, v9

    move-object/from16 v60, v10

    move-wide/from16 v9, v50

    const/16 v52, 0x0

    const/16 v56, 0x0

    :goto_1a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v62

    if-eqz v62, :cond_1f

    if-nez v56, :cond_1e

    invoke-static {v13, v9, v10}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/16 v56, 0x1

    :cond_1e
    invoke-static {v13, v4, v11}, Lgb;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v82, v2

    move-object/from16 v109, v3

    move-object/from16 v66, v5

    move-object v0, v6

    move/from16 v89, v11

    move-object/from16 v67, v12

    move-object/from16 v77, v14

    move-wide/from16 v62, v50

    move-object/from16 v51, v57

    move-object/from16 v49, v60

    const/16 v16, -0x1

    const/16 v32, 0x1

    const/16 v48, 0x0

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v70, 0x0

    move-object/from16 v60, v4

    move-object/from16 v50, v8

    move-object v14, v13

    move-object/from16 v13, v61

    move-object/from16 v61, v47

    move-object/from16 v47, v15

    move-object v15, v7

    goto/16 :goto_6b

    :cond_1f
    const-string v1, "AdaptationSet"

    invoke-static {v13, v1}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const-string v64, ""

    move-object/from16 v65, v15

    const-string v15, "SegmentBase"

    move-object/from16 v67, v12

    const-string v12, "SegmentList"

    move-wide/from16 v68, v9

    const-string v10, "SegmentTemplate"

    if-eqz v0, :cond_84

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    move-object v9, v14

    :goto_1b
    const/4 v0, -0x1

    goto :goto_1c

    :cond_20
    move-object v9, v4

    goto :goto_1b

    :goto_1c
    invoke-static {v13, v5, v0}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v71

    invoke-static/range {p0 .. p0}, Lgb;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v70

    const-string v0, "mimeType"

    move-object/from16 v72, v1

    const/4 v1, 0x0

    invoke-interface {v13, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v77, v14

    const-string v14, "codecs"

    invoke-interface {v13, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v1, "width"

    move-object/from16 v75, v2

    move-object/from16 v76, v10

    const/4 v2, -0x1

    invoke-static {v13, v1, v2}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v10

    move-object/from16 v78, v6

    const-string v6, "height"

    move-object/from16 v79, v7

    invoke-static {v13, v6, v2}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v7

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v13, v2}, Lgb;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v2

    move-object/from16 v80, v4

    const-string v4, "audioSamplingRate"

    move-object/from16 v81, v12

    move-object/from16 v82, v15

    const/4 v12, -0x1

    invoke-static {v13, v4, v12}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v15

    const/4 v12, 0x0

    invoke-interface {v13, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    move-object/from16 v84, v4

    const-string v4, "label"

    invoke-interface {v13, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v85, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v86, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v87, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v88, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v90, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v1

    move-object/from16 v95, v5

    move-object/from16 v96, v6

    move/from16 v93, v10

    move-object/from16 v97, v52

    move-wide/from16 v98, v58

    move-wide/from16 v5, v68

    move/from16 v1, v70

    move-object/from16 v10, v83

    const/16 v70, -0x1

    const/16 v83, 0x0

    const/16 v94, 0x0

    :goto_1d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v100

    if-eqz v100, :cond_22

    if-nez v94, :cond_21

    invoke-static {v13, v5, v6}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    move-wide/from16 v100, v5

    const/16 v94, 0x1

    goto :goto_1e

    :cond_21
    move-wide/from16 v100, v5

    :goto_1e
    invoke-static {v13, v9, v11}, Lgb;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v126, v2

    move-object/from16 v109, v3

    move-object/from16 v141, v12

    move-object/from16 v111, v14

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v152, v76

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v60, v80

    move-object/from16 v80, v84

    move-object/from16 v2, v85

    move/from16 v124, v87

    move/from16 v114, v88

    move-object/from16 v39, v89

    move/from16 v40, v90

    move-object/from16 v137, v91

    move/from16 v76, v93

    move-object/from16 v133, v95

    move-object/from16 v78, v96

    move-wide/from16 v5, v100

    const/16 v48, 0x0

    move/from16 v61, v1

    move-object/from16 v79, v7

    move-object/from16 v50, v8

    move-object/from16 v51, v9

    :goto_1f
    move/from16 v89, v11

    move-object v14, v13

    move-object/from16 v87, v81

    move-object/from16 v1, v86

    move-object/from16 v81, v0

    move-object v13, v4

    move-object/from16 v0, v72

    move-object/from16 v72, v15

    move-object/from16 v15, v82

    move-object/from16 v82, v75

    goto/16 :goto_4f

    :cond_22
    move-object/from16 v100, v9

    const-string v9, "ContentProtection"

    invoke-static {v13, v9}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v101

    if-eqz v101, :cond_25

    invoke-static/range {p0 .. p0}, Lgb;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    move-wide/from16 v101, v5

    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_23

    move-object/from16 v83, v5

    check-cast v83, Ljava/lang/String;

    :cond_23
    iget-object v5, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v5, :cond_24

    check-cast v5, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_20
    move-object/from16 v126, v2

    move-object/from16 v109, v3

    :goto_21
    move-object/from16 v141, v12

    move-object/from16 v111, v14

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v152, v76

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v60, v80

    move-object/from16 v80, v84

    move-object/from16 v2, v85

    move/from16 v124, v87

    move/from16 v114, v88

    move-object/from16 v39, v89

    move/from16 v40, v90

    move-object/from16 v137, v91

    move/from16 v76, v93

    move-object/from16 v133, v95

    move-object/from16 v78, v96

    move-object/from16 v51, v100

    move-wide/from16 v5, v101

    const/16 v48, 0x0

    move/from16 v61, v1

    move-object/from16 v79, v7

    move-object/from16 v50, v8

    goto :goto_1f

    :cond_25
    move-wide/from16 v101, v5

    const-string v5, "ContentComponent"

    invoke-static {v13, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x0

    invoke-interface {v13, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v10, :cond_26

    move-object v10, v6

    goto :goto_22

    :cond_26
    if-nez v6, :cond_27

    goto :goto_22

    :cond_27
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LeZ0;->k(Z)V

    :goto_22
    invoke-static/range {p0 .. p0}, Lgb;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_28

    move v1, v5

    goto :goto_20

    :cond_28
    if-ne v5, v6, :cond_29

    goto :goto_20

    :cond_29
    if-ne v1, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_23

    :cond_2a
    const/4 v5, 0x0

    :goto_23
    invoke-static {v5}, LeZ0;->k(Z)V

    goto :goto_20

    :cond_2b
    const-string v5, "Role"

    invoke-static {v13, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v13, v5}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    move-object/from16 v126, v2

    move-object/from16 v109, v3

    move-object/from16 v141, v12

    move-object/from16 v111, v14

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v131, v72

    move-object/from16 v152, v76

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v60, v80

    move-object/from16 v80, v84

    move/from16 v124, v87

    move/from16 v114, v88

    move-object/from16 v39, v89

    move/from16 v40, v90

    move-object/from16 v137, v91

    move/from16 v76, v93

    move-object/from16 v133, v95

    move-object/from16 v78, v96

    move-object/from16 v51, v100

    const/16 v48, 0x0

    move/from16 v61, v1

    move-object/from16 v79, v7

    move-object/from16 v50, v8

    move-object/from16 v84, v10

    move/from16 v89, v11

    move-object v14, v13

    move-object/from16 v72, v15

    move-object/from16 v87, v81

    move-object/from16 v15, v82

    move-object/from16 v1, v86

    move-object/from16 v81, v0

    move-object v13, v4

    move-object/from16 v82, v75

    :goto_25
    move-wide/from16 v4, v98

    goto/16 :goto_4e

    :cond_2c
    const-string v6, "AudioChannelConfiguration"

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static/range {p0 .. p0}, Lgb;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    move-object/from16 v126, v2

    move-object/from16 v109, v3

    move/from16 v70, v5

    goto/16 :goto_21

    :cond_2d
    const-string v5, "Accessibility"

    invoke-static {v13, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_2e

    invoke-static {v13, v5}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2e
    const-string v5, "EssentialProperty"

    invoke-static {v13, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_2f

    invoke-static {v13, v5}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    move-object/from16 v103, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v13, v15}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v104

    if-eqz v104, :cond_30

    invoke-static {v13, v15}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v5

    move-object/from16 v6, v96

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v126, v2

    move-object/from16 v109, v3

    move-object/from16 v141, v12

    move-object/from16 v111, v14

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v131, v72

    move-object/from16 v152, v76

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v60, v80

    move-object/from16 v15, v82

    move-object/from16 v80, v84

    move/from16 v124, v87

    move/from16 v114, v88

    move-object/from16 v39, v89

    move/from16 v40, v90

    move-object/from16 v137, v91

    move/from16 v76, v93

    move-object/from16 v133, v95

    move-object/from16 v51, v100

    move-object/from16 v72, v103

    const/16 v48, 0x0

    move/from16 v61, v1

    move-object/from16 v78, v6

    move-object/from16 v79, v7

    move-object/from16 v50, v8

    move-object/from16 v84, v10

    move/from16 v89, v11

    move-object v14, v13

    move-object/from16 v82, v75

    move-object/from16 v87, v81

    move-object/from16 v1, v86

    move-object/from16 v81, v0

    move-object v13, v4

    goto/16 :goto_25

    :cond_30
    move-object/from16 v104, v15

    move-object/from16 v153, v96

    move-object/from16 v96, v8

    move-object/from16 v8, v153

    const-string v15, "Representation"

    invoke-static {v13, v15}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v105

    move-object/from16 v106, v15

    const-string v15, "InbandEventStream"

    if-eqz v105, :cond_6a

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v105

    move-object/from16 v49, v4

    if-nez v105, :cond_31

    move-object/from16 v105, v10

    move-object/from16 v107, v12

    move-object/from16 v4, v95

    const/4 v10, 0x0

    move-object/from16 v95, v15

    move-object v15, v7

    goto :goto_26

    :cond_31
    move-object/from16 v105, v10

    move-object/from16 v107, v12

    move-object/from16 v4, v95

    const/4 v10, 0x0

    move-object/from16 v95, v15

    move-object/from16 v15, v100

    :goto_26
    invoke-interface {v13, v10, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "bandwidth"

    move/from16 v109, v1

    const/4 v1, -0x1

    invoke-static {v13, v10, v1}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v10

    const/4 v1, 0x0

    invoke-interface {v13, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v108

    if-nez v108, :cond_32

    move-object/from16 v110, v73

    goto :goto_27

    :cond_32
    move-object/from16 v110, v108

    :goto_27
    invoke-interface {v13, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v108

    move-object/from16 v111, v14

    if-nez v108, :cond_33

    move-object/from16 v108, v74

    :cond_33
    move-object/from16 v1, v92

    move/from16 v153, v93

    move/from16 v93, v10

    move/from16 v10, v153

    invoke-static {v13, v1, v10}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v14

    move-object/from16 v112, v7

    move-object/from16 v7, v89

    move-object/from16 v89, v9

    move/from16 v9, v90

    move/from16 v90, v14

    invoke-static {v13, v7, v9}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v14

    move-object/from16 v113, v4

    move/from16 v4, v88

    move/from16 v88, v14

    invoke-static {v13, v4}, Lgb;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v114, v4

    move-object/from16 v4, v84

    move/from16 v84, v14

    move/from16 v14, v87

    move-object/from16 v87, v12

    invoke-static {v13, v4, v14}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v12

    move/from16 v124, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v120, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v121, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v122, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v123, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v125, v0

    move-object/from16 v126, v1

    move-object/from16 v117, v8

    move/from16 v118, v9

    move/from16 v127, v70

    move-object/from16 v119, v97

    move-wide/from16 v0, v98

    move-wide/from16 v8, v101

    const/16 v115, 0x0

    const/16 v116, 0x0

    :goto_28
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v128

    if-eqz v128, :cond_35

    if-nez v116, :cond_34

    invoke-static {v13, v8, v9}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v128, v2

    const/16 v116, 0x1

    goto :goto_29

    :cond_34
    move-object/from16 v128, v2

    :goto_29
    invoke-static {v13, v15, v11}, Lgb;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2a
    move-object/from16 v39, v7

    move/from16 v142, v12

    move-wide/from16 v62, v50

    move-object/from16 v138, v61

    move-object/from16 v131, v72

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v132, v82

    move-object/from16 v134, v86

    move-object/from16 v137, v91

    move/from16 v140, v93

    move-object/from16 v2, v95

    move-object/from16 v50, v96

    move-object/from16 v51, v100

    move-object/from16 v139, v105

    move-object/from16 v141, v107

    move-object/from16 v79, v112

    move-object/from16 v133, v113

    move-object/from16 v78, v117

    move/from16 v40, v118

    move-object/from16 v7, v122

    move-object/from16 v92, v126

    move-object/from16 v126, v128

    const/16 v48, 0x0

    move-object/from16 v91, v6

    move-wide/from16 v117, v8

    move-object/from16 v61, v14

    move-object/from16 v86, v49

    move-object/from16 v49, v60

    move-object/from16 v82, v75

    move-object/from16 v75, v76

    move-object/from16 v60, v80

    move-object/from16 v14, v89

    move-object/from16 v6, v104

    move/from16 v113, v109

    move-object/from16 v8, v115

    move-object/from16 v9, v123

    move-object/from16 v109, v3

    move-object/from16 v80, v4

    move-object v4, v5

    move/from16 v76, v10

    move/from16 v89, v11

    move-object/from16 v11, v106

    move-object/from16 v3, v120

    move-object/from16 v5, v121

    move/from16 v10, v127

    move-object/from16 v153, v125

    move-object/from16 v125, v15

    move-object/from16 v15, v87

    move-object/from16 v87, v81

    move-object/from16 v81, v153

    goto/16 :goto_2f

    :cond_35
    move-object/from16 v128, v2

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static/range {p0 .. p0}, Lgb;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v127

    goto :goto_2a

    :cond_36
    move-object/from16 v2, v82

    invoke-static {v13, v2}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v82

    if-eqz v82, :cond_37

    move-object/from16 v82, v2

    move-object/from16 v2, v119

    check-cast v2, LAW;

    invoke-static {v13, v2}, Lgb;->q(Lorg/xmlpull/v1/XmlPullParser;LAW;)LAW;

    move-result-object v119

    goto/16 :goto_2a

    :cond_37
    move-object/from16 v82, v2

    move-object/from16 v2, v81

    invoke-static {v13, v2}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v81

    if-eqz v81, :cond_38

    invoke-static {v13, v0, v1}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v129

    move-object/from16 v1, v119

    check-cast v1, LxW;

    move-wide/from16 v62, v50

    move-object/from16 v81, v125

    const-wide v50, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v125, v15

    move-object/from16 v131, v72

    move/from16 v15, v109

    move-object/from16 v92, v126

    const/16 v72, 0x0

    move-object/from16 v109, v3

    move-object/from16 v132, v82

    move-object/from16 v126, v128

    move-object/from16 v82, v75

    move-object/from16 v75, v2

    move-wide/from16 v2, v41

    move-object/from16 v134, v86

    move-object/from16 v133, v113

    move/from16 v113, v15

    move-object/from16 v86, v49

    move-object/from16 v49, v60

    move-object/from16 v60, v80

    move-object/from16 v80, v4

    move-object v15, v5

    move-wide/from16 v4, v45

    move-object/from16 v39, v7

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v137, v91

    move-object/from16 v79, v112

    move-object/from16 v78, v117

    move/from16 v40, v118

    move-object/from16 v91, v6

    move-wide v6, v8

    move-wide/from16 v117, v8

    move-object/from16 v138, v61

    move-object/from16 v50, v96

    move-object/from16 v51, v100

    move-object/from16 v61, v14

    move-object/from16 v14, v89

    move-wide/from16 v8, v129

    move/from16 v89, v11

    move-object/from16 v72, v15

    move-object/from16 v15, v76

    move/from16 v140, v93

    move-object/from16 v139, v105

    move/from16 v76, v10

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lgb;->r(Lorg/xmlpull/v1/XmlPullParser;LxW;JJJJJ)LxW;

    move-result-object v119

    move/from16 v142, v12

    move-object/from16 v4, v72

    move-object/from16 v2, v95

    move-object/from16 v6, v104

    move-object/from16 v11, v106

    move-object/from16 v141, v107

    move-object/from16 v8, v115

    move-object/from16 v3, v120

    move-object/from16 v5, v121

    move-object/from16 v7, v122

    move-object/from16 v9, v123

    move/from16 v10, v127

    move-wide/from16 v0, v129

    const/16 v48, 0x0

    move-object/from16 v153, v75

    move-object/from16 v75, v15

    move-object/from16 v15, v87

    move-object/from16 v87, v153

    goto/16 :goto_2f

    :cond_38
    move-object/from16 v39, v7

    move-wide/from16 v62, v50

    move-object/from16 v138, v61

    move-object/from16 v131, v72

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v132, v82

    move-object/from16 v134, v86

    move-object/from16 v137, v91

    move/from16 v140, v93

    move-object/from16 v50, v96

    move-object/from16 v51, v100

    move-object/from16 v139, v105

    move-object/from16 v79, v112

    move-object/from16 v133, v113

    move-object/from16 v78, v117

    move/from16 v40, v118

    move-object/from16 v81, v125

    move-object/from16 v92, v126

    move-object/from16 v126, v128

    move-object/from16 v72, v5

    move-object/from16 v91, v6

    move-wide/from16 v117, v8

    move-object/from16 v61, v14

    move-object/from16 v125, v15

    move-object/from16 v86, v49

    move-object/from16 v49, v60

    move-object/from16 v82, v75

    move-object/from16 v15, v76

    move-object/from16 v60, v80

    move-object/from16 v14, v89

    move/from16 v113, v109

    move-object/from16 v75, v2

    move-object/from16 v109, v3

    move-object/from16 v80, v4

    move/from16 v76, v10

    move/from16 v89, v11

    invoke-static {v13, v15}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v13, v0, v1}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v128

    move-object/from16 v1, v119

    check-cast v1, LyW;

    move-object/from16 v0, p0

    move-object/from16 v2, v78

    move-wide/from16 v3, v41

    move-wide/from16 v5, v45

    move-wide/from16 v7, v117

    move-wide/from16 v9, v128

    move/from16 v142, v12

    move-object/from16 v141, v107

    const/16 v48, 0x0

    move-object/from16 v153, v75

    move-object/from16 v75, v15

    move-object/from16 v15, v87

    move-object/from16 v87, v153

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v12}, Lgb;->s(Lorg/xmlpull/v1/XmlPullParser;LyW;Ljava/util/List;JJJJJ)LyW;

    move-result-object v119

    move-object/from16 v4, v72

    move-object/from16 v2, v95

    move-object/from16 v6, v104

    move-object/from16 v11, v106

    move-object/from16 v8, v115

    move-object/from16 v3, v120

    move-object/from16 v5, v121

    move-object/from16 v7, v122

    move-object/from16 v9, v123

    move/from16 v10, v127

    move-wide/from16 v0, v128

    goto/16 :goto_2f

    :cond_39
    move/from16 v142, v12

    move-object/from16 v141, v107

    const/16 v48, 0x0

    move-object/from16 v153, v75

    move-object/from16 v75, v15

    move-object/from16 v15, v87

    move-object/from16 v87, v153

    invoke-static {v13, v14}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static/range {p0 .. p0}, Lgb;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_3a

    move-object/from16 v115, v3

    check-cast v115, Ljava/lang/String;

    :cond_3a
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_3b

    check-cast v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-object/from16 v3, v120

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3b
    move-object/from16 v3, v120

    :goto_2b
    move-object/from16 v4, v72

    move-object/from16 v2, v95

    move-object/from16 v6, v104

    move-object/from16 v11, v106

    move-object/from16 v8, v115

    move-object/from16 v5, v121

    move-object/from16 v7, v122

    move-object/from16 v9, v123

    :goto_2c
    move/from16 v10, v127

    goto :goto_2f

    :cond_3c
    move-object/from16 v2, v95

    move-object/from16 v3, v120

    invoke-static {v13, v2}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v13, v2}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v4

    move-object/from16 v5, v121

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v72

    move-object/from16 v6, v104

    move-object/from16 v7, v122

    :goto_2d
    move-object/from16 v9, v123

    goto :goto_2e

    :cond_3d
    move-object/from16 v4, v72

    move-object/from16 v5, v121

    invoke-static {v13, v4}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v13, v4}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v6

    move-object/from16 v7, v122

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v104

    goto :goto_2d

    :cond_3e
    move-object/from16 v6, v104

    move-object/from16 v7, v122

    invoke-static {v13, v6}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v13, v6}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v8

    move-object/from16 v9, v123

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3f
    move-object/from16 v9, v123

    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2e
    move-object/from16 v11, v106

    move-object/from16 v8, v115

    goto :goto_2c

    :goto_2f
    invoke-static {v13, v11}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_69

    invoke-static/range {v110 .. v110}, LYL;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "image"

    if-eqz v0, :cond_40

    invoke-static/range {v108 .. v108}, LYL;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    move-object/from16 v12, v110

    goto :goto_32

    :cond_40
    invoke-static/range {v110 .. v110}, LYL;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v108 .. v108}, LYL;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_41
    invoke-static/range {v110 .. v110}, LYL;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_31
    move-object/from16 v0, v110

    move-object v12, v0

    goto :goto_32

    :cond_42
    invoke-static/range {v110 .. v110}, LYL;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_31

    :cond_43
    const-string v0, "application/mp4"

    move-object/from16 v12, v110

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v108 .. v108}, LYL;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "text/vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v0, "application/x-mp4-vtt"

    goto :goto_32

    :cond_44
    const/4 v0, 0x0

    :cond_45
    :goto_32
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/4 v0, 0x0

    :goto_33
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "audio/eac3-joc"

    const-string v11, "ec+3"

    if-ge v0, v4, :cond_49

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFe;

    iget-object v14, v4, LFe;->a:Ljava/lang/String;

    move-object/from16 v72, v2

    const-string v2, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LFe;->b:Ljava/lang/String;

    if-eqz v2, :cond_46

    const-string v2, "JOC"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_46
    const-string v2, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_47
    move-object v0, v6

    goto :goto_34

    :cond_48
    const/4 v2, 0x1

    add-int/2addr v0, v2

    move-object/from16 v2, v72

    goto :goto_33

    :cond_49
    move-object/from16 v72, v2

    move-object/from16 v0, v72

    :goto_34
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_35

    :cond_4a
    move-object/from16 v11, v108

    :goto_35
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_36
    invoke-virtual/range {v103 .. v103}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v14, "urn:mpeg:dash:role:2011"

    if-ge v2, v6, :cond_4e

    move-object/from16 v6, v103

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v13, v91

    check-cast v13, LFe;

    move-object/from16 v121, v5

    iget-object v5, v13, LFe;->a:Ljava/lang/String;

    invoke-static {v14, v5}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-object v5, v13, LFe;->b:Ljava/lang/String;

    if-nez v5, :cond_4b

    :goto_37
    const/16 v72, 0x0

    goto :goto_38

    :cond_4b
    const-string v13, "forced_subtitle"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4c

    const-string v13, "forced-subtitle"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto :goto_37

    :cond_4c
    const/16 v72, 0x2

    :goto_38
    or-int v4, v4, v72

    :cond_4d
    const/4 v5, 0x1

    add-int/2addr v2, v5

    move-object/from16 v13, p0

    move-object/from16 v103, v6

    move-object/from16 v5, v121

    goto :goto_36

    :cond_4e
    move-object/from16 v121, v5

    move-object/from16 v6, v103

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v2, v13, :cond_50

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LFe;

    move-object/from16 v103, v6

    iget-object v6, v13, LFe;->a:Ljava/lang/String;

    invoke-static {v14, v6}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4f

    iget-object v6, v13, LFe;->b:Ljava/lang/String;

    invoke-static {v6}, Lgb;->o(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_4f
    const/4 v6, 0x1

    add-int/2addr v2, v6

    move-object/from16 v6, v103

    goto :goto_39

    :cond_50
    move-object/from16 v103, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3a
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v2, v13, :cond_59

    move-object/from16 v13, v86

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v86

    move-object/from16 v120, v3

    move-object/from16 v3, v86

    check-cast v3, LFe;

    move-object/from16 v86, v8

    iget-object v8, v3, LFe;->a:Ljava/lang/String;

    invoke-static {v14, v8}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v91, v14

    iget-object v14, v3, LFe;->b:Ljava/lang/String;

    if-eqz v8, :cond_52

    invoke-static {v14}, Lgb;->o(Ljava/lang/String;)I

    move-result v3

    :goto_3b
    or-int/2addr v3, v6

    move v6, v3

    :cond_51
    const/4 v3, 0x1

    goto/16 :goto_3f

    :cond_52
    const-string v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v3, v3, LFe;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-nez v14, :cond_53

    :goto_3c
    const/4 v3, 0x0

    goto :goto_3b

    :cond_53
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_3d
    :pswitch_0
    const/4 v3, -0x1

    goto :goto_3e

    :pswitch_1
    const-string v3, "6"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_3d

    :cond_54
    const/4 v3, 0x4

    goto :goto_3e

    :pswitch_2
    const-string v3, "4"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    goto :goto_3d

    :cond_55
    const/4 v3, 0x3

    goto :goto_3e

    :pswitch_3
    const-string v3, "3"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_3d

    :cond_56
    const/4 v3, 0x2

    goto :goto_3e

    :pswitch_4
    const-string v3, "2"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_3d

    :cond_57
    const/4 v3, 0x1

    goto :goto_3e

    :pswitch_5
    const-string v3, "1"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_3d

    :cond_58
    const/4 v3, 0x0

    :goto_3e
    packed-switch v3, :pswitch_data_1

    goto :goto_3c

    :pswitch_6
    const/4 v3, 0x1

    goto :goto_3b

    :pswitch_7
    const/16 v3, 0x8

    goto :goto_3b

    :pswitch_8
    const/4 v3, 0x4

    goto :goto_3b

    :pswitch_9
    const/16 v3, 0x800

    goto :goto_3b

    :pswitch_a
    const/16 v3, 0x200

    goto :goto_3b

    :goto_3f
    add-int/2addr v2, v3

    move-object/from16 v8, v86

    move-object/from16 v14, v91

    move-object/from16 v3, v120

    move-object/from16 v86, v13

    goto/16 :goto_3a

    :cond_59
    move-object/from16 v120, v3

    move-object/from16 v13, v86

    move-object/from16 v86, v8

    or-int v2, v5, v6

    invoke-static {v7}, Lgb;->p(Ljava/util/ArrayList;)I

    move-result v3

    or-int/2addr v2, v3

    invoke-static {v9}, Lgb;->p(Ljava/util/ArrayList;)I

    move-result v3

    or-int/2addr v2, v3

    new-instance v3, LMy;

    invoke-direct {v3}, LMy;-><init>()V

    iput-object v15, v3, LMy;->a:Ljava/lang/String;

    iput-object v12, v3, LMy;->j:Ljava/lang/String;

    iput-object v0, v3, LMy;->k:Ljava/lang/String;

    iput-object v11, v3, LMy;->h:Ljava/lang/String;

    move/from16 v5, v140

    iput v5, v3, LMy;->g:I

    iput v4, v3, LMy;->d:I

    iput v2, v3, LMy;->e:I

    move-object/from16 v8, v139

    iput-object v8, v3, LMy;->c:Ljava/lang/String;

    invoke-static {v0}, LYL;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    move/from16 v2, v90

    iput v2, v3, LMy;->p:I

    move/from16 v4, v88

    iput v4, v3, LMy;->q:I

    move/from16 v0, v84

    iput v0, v3, LMy;->r:F

    goto/16 :goto_45

    :cond_5a
    move/from16 v4, v88

    move/from16 v2, v90

    invoke-static {v0}, LYL;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5b

    iput v10, v3, LMy;->x:I

    move/from16 v0, v142

    iput v0, v3, LMy;->y:I

    goto/16 :goto_45

    :cond_5b
    invoke-static {v0}, LYL;->l(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "MpdParser"

    if-eqz v1, :cond_5e

    const/4 v12, 0x0

    :goto_40
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_61

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFe;

    iget-object v1, v0, LFe;->a:Ljava/lang/String;

    const-string v4, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v0, v0, LFe;->b:Ljava/lang/String;

    if-eqz v0, :cond_5d

    sget-object v1, Lgb;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_44

    :cond_5c
    const/4 v4, 0x1

    const-string v1, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_5d
    const/4 v4, 0x1

    :goto_41
    add-int/2addr v12, v4

    goto :goto_40

    :cond_5e
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/4 v12, 0x0

    :goto_42
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_61

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFe;

    iget-object v1, v0, LFe;->a:Ljava/lang/String;

    const-string v4, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v0, v0, LFe;->b:Ljava/lang/String;

    if-eqz v0, :cond_60

    sget-object v1, Lgb;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_5f

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_44

    :cond_5f
    const/4 v4, 0x1

    const-string v1, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_60
    const/4 v4, 0x1

    :goto_43
    add-int/2addr v12, v4

    goto :goto_42

    :cond_61
    const/4 v0, -0x1

    :goto_44
    iput v0, v3, LMy;->C:I

    goto :goto_45

    :cond_62
    invoke-static {v0}, LYL;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iput v2, v3, LMy;->p:I

    iput v4, v3, LMy;->q:I

    :cond_63
    :goto_45
    new-instance v0, LNy;

    invoke-direct {v0, v3}, LNy;-><init>(LMy;)V

    if-eqz v119, :cond_64

    move-object/from16 v118, v119

    goto :goto_46

    :cond_64
    new-instance v1, LAW;

    const-wide/16 v144, 0x1

    const-wide/16 v146, 0x0

    const/16 v143, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    move-object/from16 v142, v1

    invoke-direct/range {v142 .. v151}, LAW;-><init>(LMQ;JJJJ)V

    move-object/from16 v118, v1

    :goto_46
    new-instance v1, Lfb;

    invoke-virtual/range {v61 .. v61}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_65

    move-object/from16 v117, v61

    goto :goto_47

    :cond_65
    move-object/from16 v117, v125

    :goto_47
    move-object/from16 v115, v1

    move-object/from16 v116, v0

    move-object/from16 v119, v86

    move-object/from16 v122, v7

    move-object/from16 v123, v9

    invoke-direct/range {v115 .. v123}, Lfb;-><init>(LNy;Ljava/util/List;LBW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v0, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->i(Ljava/lang/String;)I

    move-result v0

    move/from16 v3, v113

    const/4 v2, -0x1

    if-ne v3, v2, :cond_66

    move v3, v0

    :goto_48
    move-object/from16 v0, v137

    goto :goto_4a

    :cond_66
    if-ne v0, v2, :cond_67

    goto :goto_48

    :cond_67
    if-ne v3, v0, :cond_68

    const/4 v12, 0x1

    goto :goto_49

    :cond_68
    const/4 v12, 0x0

    :goto_49
    invoke-static {v12}, LeZ0;->k(Z)V

    goto :goto_48

    :goto_4a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p0

    move-object/from16 v137, v0

    move/from16 v61, v3

    move-object v10, v8

    move-object/from16 v152, v75

    move-object/from16 v2, v85

    move-wide/from16 v5, v101

    move-object/from16 v72, v103

    move-object/from16 v0, v131

    move-object/from16 v15, v132

    :goto_4b
    move-object/from16 v1, v134

    goto/16 :goto_4f

    :cond_69
    move-object/from16 v121, v5

    move-object/from16 v13, v86

    move-object/from16 v86, v8

    move/from16 v153, v90

    move/from16 v90, v84

    move/from16 v84, v153

    move-object/from16 v95, v2

    move-object/from16 v120, v3

    move-object v5, v4

    move-object/from16 v104, v6

    move-object/from16 v122, v7

    move-object/from16 v123, v9

    move/from16 v127, v10

    move-object/from16 v106, v11

    move-object/from16 v7, v39

    move-object/from16 v96, v50

    move-object/from16 v100, v51

    move-wide/from16 v50, v62

    move/from16 v10, v76

    move-object/from16 v112, v79

    move-object/from16 v4, v80

    move-object/from16 v115, v86

    move/from16 v11, v89

    move-object/from16 v6, v91

    move-object/from16 v3, v109

    move/from16 v109, v113

    move-wide/from16 v8, v117

    move-object/from16 v2, v126

    move-object/from16 v72, v131

    move-object/from16 v113, v133

    move-object/from16 v86, v134

    move-object/from16 v79, v135

    move-object/from16 v91, v137

    move-object/from16 v105, v139

    move/from16 v93, v140

    move-object/from16 v107, v141

    move/from16 v12, v142

    move-object/from16 v89, v14

    move/from16 v118, v40

    move-object/from16 v80, v60

    move-object/from16 v14, v61

    move-object/from16 v76, v75

    move-object/from16 v117, v78

    move-object/from16 v75, v82

    move-object/from16 v126, v92

    move-object/from16 v82, v132

    move-object/from16 v78, v136

    move-object/from16 v61, v138

    move-object/from16 v60, v49

    move-object/from16 v49, v13

    move-object/from16 v13, p0

    move-object/from16 v153, v87

    move-object/from16 v87, v15

    move-object/from16 v15, v125

    move-object/from16 v125, v81

    move-object/from16 v81, v153

    move/from16 v154, v90

    move/from16 v90, v84

    move/from16 v84, v154

    goto/16 :goto_28

    :cond_6a
    move-object/from16 v126, v2

    move-object/from16 v109, v3

    move-object/from16 v141, v12

    move-object/from16 v111, v14

    move-object v2, v15

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v131, v72

    move-object/from16 v136, v78

    move-object/from16 v135, v79

    move-object/from16 v60, v80

    move-object/from16 v80, v84

    move-object/from16 v134, v86

    move/from16 v124, v87

    move/from16 v114, v88

    move-object/from16 v39, v89

    move/from16 v40, v90

    move-object/from16 v137, v91

    move-object/from16 v133, v95

    move-object/from16 v50, v96

    move-object/from16 v51, v100

    move-object/from16 v72, v103

    const/16 v48, 0x0

    move v3, v1

    move-object/from16 v79, v7

    move-object/from16 v78, v8

    move-object v8, v10

    move/from16 v89, v11

    move-object v10, v13

    move-object/from16 v87, v81

    move-object/from16 v1, v82

    move-object/from16 v81, v0

    move-object v13, v4

    move-object/from16 v82, v75

    move-object/from16 v75, v76

    move/from16 v76, v93

    invoke-static {v10, v1}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v0, v97

    check-cast v0, LAW;

    invoke-static {v10, v0}, Lgb;->q(Lorg/xmlpull/v1/XmlPullParser;LAW;)LAW;

    move-result-object v97

    move-object v15, v1

    move/from16 v61, v3

    move-object v14, v10

    move-object/from16 v152, v75

    move-object/from16 v2, v85

    move-wide/from16 v5, v101

    move-object/from16 v0, v131

    move-object/from16 v1, v134

    move-object v10, v8

    goto/16 :goto_4f

    :cond_6b
    move-object/from16 v14, v87

    invoke-static {v10, v14}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-wide/from16 v4, v98

    invoke-static {v10, v4, v5}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v98

    move-object/from16 v2, v97

    check-cast v2, LxW;

    move-object/from16 v0, p0

    move-object v15, v1

    move-object v1, v2

    move/from16 v61, v3

    move-wide/from16 v2, v41

    move-wide/from16 v4, v45

    move-wide/from16 v6, v101

    move-object/from16 v84, v8

    move-wide/from16 v8, v98

    move-object v12, v10

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lgb;->r(Lorg/xmlpull/v1/XmlPullParser;LxW;JJJJJ)LxW;

    move-result-object v97

    move-object/from16 v87, v14

    move-object/from16 v152, v75

    move-object/from16 v10, v84

    move-object/from16 v2, v85

    move-wide/from16 v5, v101

    move-object/from16 v0, v131

    move-object/from16 v1, v134

    move-object v14, v12

    goto/16 :goto_4f

    :cond_6c
    move-object v15, v1

    move/from16 v61, v3

    move-object/from16 v84, v8

    move-object v12, v10

    move-object/from16 v11, v75

    move-wide/from16 v4, v98

    invoke-static {v12, v11}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v12, v4, v5}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v98

    move-object/from16 v1, v97

    check-cast v1, LyW;

    move-object/from16 v0, p0

    move-object/from16 v2, v78

    move-wide/from16 v3, v41

    move-wide/from16 v5, v45

    move-wide/from16 v7, v101

    move-wide/from16 v9, v98

    move-object/from16 v152, v11

    move-object/from16 v87, v14

    move-object v14, v12

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v12}, Lgb;->s(Lorg/xmlpull/v1/XmlPullParser;LyW;Ljava/util/List;JJJJJ)LyW;

    move-result-object v97

    move-object/from16 v10, v84

    move-object/from16 v2, v85

    move-wide/from16 v5, v101

    move-object/from16 v0, v131

    goto/16 :goto_4b

    :cond_6d
    move-object/from16 v152, v11

    move-object/from16 v87, v14

    move-object v14, v12

    invoke-static {v14, v2}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v14, v2}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    move-result-object v0

    move-object/from16 v1, v134

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_6e
    move-object/from16 v1, v134

    const-string v0, "Label"

    invoke-static {v14, v0}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    move-object/from16 v2, v64

    :cond_6f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_70

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_4c

    :cond_70
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4c
    invoke-static {v14, v0}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f

    move-wide/from16 v98, v4

    move-object/from16 v10, v84

    :goto_4d
    move-wide/from16 v5, v101

    move-object/from16 v0, v131

    goto :goto_4f

    :cond_71
    invoke-static/range {p0 .. p0}, LFY;->h(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_72
    :goto_4e
    move-wide/from16 v98, v4

    move-object/from16 v10, v84

    move-object/from16 v2, v85

    goto :goto_4d

    :goto_4f
    invoke-static {v14, v0}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_83

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v137 .. v137}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_50
    invoke-virtual/range {v137 .. v137}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v12, v3, :cond_82

    move-object/from16 v3, v137

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfb;

    iget-object v5, v4, Lfb;->a:LNy;

    invoke-virtual {v5}, LNy;->b()LMy;

    move-result-object v5

    if-eqz v2, :cond_73

    iput-object v2, v5, LMy;->b:Ljava/lang/String;

    :cond_73
    iget-object v6, v4, Lfb;->d:Ljava/lang/String;

    if-nez v6, :cond_74

    move-object/from16 v6, v83

    :cond_74
    iget-object v7, v4, Lfb;->e:Ljava/util/ArrayList;

    move-object/from16 v8, v141

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7f

    const/4 v9, 0x0

    :goto_51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_76

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v11, Ls6;->c:Ljava/util/UUID;

    iget-object v15, v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v11, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_75

    iget-object v10, v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->e:Ljava/lang/String;

    if-eqz v10, :cond_75

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_52

    :cond_75
    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_51

    :cond_76
    const/4 v10, 0x0

    :goto_52
    if-nez v10, :cond_78

    :cond_77
    move-object/from16 v75, v2

    move-object/from16 v137, v3

    const/4 v2, 0x1

    goto :goto_56

    :cond_78
    const/4 v9, 0x0

    :goto_53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_77

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v15, Ls6;->b:Ljava/util/UUID;

    move-object/from16 v75, v2

    iget-object v2, v11, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    iget-object v2, v11, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->e:Ljava/lang/String;

    if-nez v2, :cond_79

    new-instance v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v15, Ls6;->c:Ljava/util/UUID;

    move-object/from16 v137, v3

    iget-object v3, v11, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->f:Ljava/lang/String;

    iget-object v11, v11, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    invoke-direct {v2, v15, v10, v3, v11}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v7, v9, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_54
    const/4 v2, 0x1

    goto :goto_55

    :cond_79
    move-object/from16 v137, v3

    goto :goto_54

    :goto_55
    add-int/2addr v9, v2

    move-object/from16 v2, v75

    move-object/from16 v3, v137

    goto :goto_53

    :goto_56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_57
    if-ltz v3, :cond_7e

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v9, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-eqz v9, :cond_7b

    :cond_7a
    :goto_58
    const/16 v16, -0x1

    goto :goto_5b

    :cond_7b
    const/4 v9, 0x0

    :goto_59
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_7a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v11, v10, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-eqz v11, :cond_7c

    iget-object v11, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->g:[B

    if-eqz v11, :cond_7d

    :cond_7c
    const/4 v10, 0x1

    goto :goto_5a

    :cond_7d
    iget-object v11, v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    invoke-virtual {v10, v11}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->b(Ljava/util/UUID;)Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_58

    :goto_5a
    add-int/2addr v9, v10

    goto :goto_59

    :goto_5b
    add-int/lit8 v3, v3, -0x1

    goto :goto_57

    :cond_7e
    const/16 v16, -0x1

    new-instance v2, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v2, v6, v7}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v5, LMy;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_5c

    :cond_7f
    move-object/from16 v75, v2

    move-object/from16 v137, v3

    const/16 v16, -0x1

    :goto_5c
    iget-object v2, v4, Lfb;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, LNy;

    invoke-direct {v3, v5}, LNy;-><init>(LMy;)V

    iget-object v5, v4, Lfb;->c:LBW;

    instance-of v6, v5, LAW;

    iget-wide v9, v4, Lfb;->g:J

    iget-object v4, v4, Lfb;->b:LbE;

    if-eqz v6, :cond_80

    new-instance v6, LFR;

    move-object/from16 v95, v5

    check-cast v95, LAW;

    move-object/from16 v90, v6

    move-wide/from16 v91, v9

    move-object/from16 v93, v3

    move-object/from16 v94, v4

    move-object/from16 v96, v2

    invoke-direct/range {v90 .. v96}, LFR;-><init>(JLNy;LbE;LAW;Ljava/util/ArrayList;)V

    goto :goto_5d

    :cond_80
    instance-of v6, v5, LwW;

    if-eqz v6, :cond_81

    new-instance v6, LER;

    move-object/from16 v95, v5

    check-cast v95, LwW;

    move-object/from16 v90, v6

    move-wide/from16 v91, v9

    move-object/from16 v93, v3

    move-object/from16 v94, v4

    move-object/from16 v96, v2

    invoke-direct/range {v90 .. v96}, LER;-><init>(JLNy;LbE;LwW;Ljava/util/ArrayList;)V

    :goto_5d
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v12, v2

    move-object/from16 v141, v8

    move-object/from16 v2, v75

    goto/16 :goto_50

    :cond_81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    const/16 v16, -0x1

    new-instance v1, LH0;

    move-object/from16 v70, v1

    move/from16 v72, v61

    move-object/from16 v73, v0

    move-object/from16 v74, v13

    move-object/from16 v75, v126

    move-object/from16 v76, v78

    invoke-direct/range {v70 .. v76}, LH0;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v65

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v61, v47

    move-object/from16 v51, v57

    move-object/from16 v66, v133

    move-object/from16 v15, v135

    move-object/from16 v13, v138

    const/16 v32, 0x1

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v70, 0x0

    move-object/from16 v47, v12

    goto/16 :goto_6a

    :cond_83
    move-object/from16 v75, v2

    const/16 v16, -0x1

    move-object/from16 v86, v1

    move-object v4, v13

    move-object v13, v14

    move/from16 v90, v40

    move-object/from16 v8, v50

    move-object/from16 v9, v51

    move/from16 v1, v61

    move-wide/from16 v50, v62

    move-object/from16 v85, v75

    move/from16 v93, v76

    move-object/from16 v96, v78

    move-object/from16 v7, v79

    move-object/from16 v84, v80

    move-object/from16 v75, v82

    move/from16 v11, v89

    move-object/from16 v3, v109

    move-object/from16 v14, v111

    move/from16 v88, v114

    move-object/from16 v2, v126

    move-object/from16 v95, v133

    move-object/from16 v79, v135

    move-object/from16 v78, v136

    move-object/from16 v91, v137

    move-object/from16 v61, v138

    move-object/from16 v12, v141

    move-object/from16 v76, v152

    move-object/from16 v82, v15

    move-object/from16 v89, v39

    move-object/from16 v80, v60

    move-object/from16 v15, v72

    move-object/from16 v72, v0

    move-object/from16 v60, v49

    move-object/from16 v0, v81

    move-object/from16 v81, v87

    move/from16 v87, v124

    goto/16 :goto_1d

    :cond_84
    move-object/from16 v82, v2

    move-object/from16 v109, v3

    move-object/from16 v133, v5

    move-object/from16 v136, v6

    move-object/from16 v135, v7

    move-object/from16 v152, v10

    move/from16 v89, v11

    move-object/from16 v87, v12

    move-object/from16 v77, v14

    move-wide/from16 v62, v50

    move-object/from16 v49, v60

    move-object/from16 v138, v61

    move-object/from16 v12, v65

    const/16 v16, -0x1

    const/16 v48, 0x0

    move-object/from16 v60, v4

    move-object/from16 v50, v8

    move-object v14, v13

    const-string v0, "EventStream"

    invoke-static {v14, v0}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    move-object/from16 v10, v135

    const/4 v13, 0x0

    invoke-interface {v14, v13, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_85

    move-object/from16 v1, v64

    :cond_85
    move-object/from16 v11, v138

    invoke-interface {v14, v13, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_86

    move-object/from16 v15, v64

    goto :goto_5e

    :cond_86
    move-object v15, v2

    :goto_5e
    const-string v2, "timescale"

    const-wide/16 v3, 0x1

    invoke-static {v14, v2, v3, v4}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v39

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x200

    invoke-direct {v7, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_5f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Event"

    invoke-static {v14, v2}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8b

    move-object/from16 v8, v133

    const-wide/16 v5, 0x0

    invoke-static {v14, v8, v5, v6}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v64

    move-object/from16 v13, v47

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v13, v3, v4}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v70

    const-string v3, "presentationTime"

    invoke-static {v14, v3, v5, v6}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v72, 0x3e8

    move-wide/from16 v74, v39

    invoke-static/range {v70 .. v75}, LY60;->R(JJJ)J

    move-result-wide v78

    const-wide/32 v72, 0xf4240

    move-wide/from16 v70, v3

    invoke-static/range {v70 .. v75}, LY60;->R(JJJ)J

    move-result-wide v3

    const-string v5, "messageData"

    const/4 v6, 0x0

    invoke-interface {v14, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_87

    const/4 v5, 0x0

    :cond_87
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v6

    sget-object v47, LB7;->c:Ljava/nio/charset/Charset;

    move-object/from16 v133, v8

    invoke-virtual/range {v47 .. v47}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_60
    invoke-static {v14, v2}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_89

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    packed-switch v8, :pswitch_data_2

    :goto_61
    move-object/from16 v47, v2

    :cond_88
    :goto_62
    move-object/from16 v51, v9

    move-object/from16 v135, v10

    goto/16 :goto_64

    :pswitch_b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_10
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_61

    :pswitch_11
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_61

    :pswitch_12
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v47, v2

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v8, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_62

    :pswitch_13
    move-object/from16 v47, v2

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v2, v8}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v2, 0x0

    :goto_63
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v8

    if-ge v2, v8, :cond_88

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v51, v9

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v135, v10

    invoke-interface {v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v8, v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v8, 0x1

    add-int/2addr v2, v8

    move-object/from16 v9, v51

    move-object/from16 v10, v135

    goto :goto_63

    :pswitch_14
    move-object/from16 v47, v2

    move-object/from16 v51, v9

    move-object/from16 v135, v10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_64

    :pswitch_15
    move-object/from16 v47, v2

    move-object/from16 v51, v9

    move-object/from16 v135, v10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-interface {v6, v8, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_64
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v2, v47

    move-object/from16 v9, v51

    move-object/from16 v10, v135

    goto/16 :goto_60

    :cond_89
    move-object/from16 v51, v9

    move-object/from16 v135, v10

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-nez v5, :cond_8a

    :goto_65
    move-object v9, v2

    goto :goto_66

    :cond_8a
    sget-object v2, LB7;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    goto :goto_65

    :goto_66
    new-instance v8, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-object v2, v8

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v1

    move-object v4, v15

    move-object/from16 v47, v12

    move-object/from16 v61, v13

    const-wide/16 v70, 0x0

    move-wide v12, v5

    move-wide/from16 v5, v78

    move-object/from16 v72, v7

    move-object v12, v8

    move-object/from16 v66, v133

    move-wide/from16 v7, v64

    move-object/from16 v13, v51

    invoke-direct/range {v2 .. v9}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    invoke-static {v10, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_8b
    move-object/from16 v72, v7

    move-object v13, v9

    move-object/from16 v135, v10

    move-object/from16 v61, v47

    move-object/from16 v66, v133

    const-wide/16 v70, 0x0

    move-object/from16 v47, v12

    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_67
    invoke-static {v14, v0}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    const/4 v12, 0x0

    :goto_68
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v12, v3, :cond_8c

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v0, v12

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    aput-object v3, v2, v12

    const/16 v32, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_68

    :cond_8c
    const/16 v32, 0x1

    new-instance v3, LTv;

    invoke-direct {v3, v1, v15, v0, v2}, LTv;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)V

    move-object/from16 v12, v57

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v11

    move-object/from16 v51, v12

    move-object/from16 v15, v135

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6a

    :cond_8d
    const/16 v32, 0x1

    move-object v9, v13

    move-object/from16 v12, v47

    move-object/from16 v47, v61

    move-object/from16 v133, v66

    move-object/from16 v7, v72

    move-object/from16 v10, v135

    const/4 v13, 0x0

    goto/16 :goto_5f

    :cond_8e
    move-object/from16 v61, v47

    move-object/from16 v66, v133

    move-object/from16 v11, v138

    const/16 v32, 0x1

    const-wide/16 v70, 0x0

    move-object/from16 v47, v12

    move-object/from16 v12, v57

    invoke-static {v14, v15}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lgb;->q(Lorg/xmlpull/v1/XmlPullParser;LAW;)LAW;

    move-result-object v1

    move-object/from16 v52, v1

    move-object v13, v11

    move-object/from16 v51, v12

    move-wide/from16 v9, v68

    move-object/from16 v15, v135

    :goto_69
    move-object/from16 v0, v136

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6b

    :cond_8f
    move-object/from16 v0, v87

    invoke-static {v14, v0}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v0, v1}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v39

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v41

    move-wide/from16 v4, v45

    move-wide/from16 v6, v68

    move-wide/from16 v8, v39

    move-object v13, v11

    move-object/from16 v15, v135

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lgb;->r(Lorg/xmlpull/v1/XmlPullParser;LxW;JJJJJ)LxW;

    move-result-object v0

    move-object/from16 v52, v0

    move-object/from16 v51, v12

    move-wide/from16 v58, v39

    move-wide/from16 v9, v68

    goto :goto_69

    :cond_90
    move-object v13, v11

    move-object/from16 v15, v135

    move-object/from16 v0, v152

    invoke-static {v14, v0}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v9, v10}, Lgb;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v39

    sget-object v0, LbE;->d:LZD;

    sget-object v2, LmR;->g:LmR;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, v41

    move-wide/from16 v5, v45

    move-wide/from16 v7, v68

    move-wide/from16 v51, v9

    move-wide/from16 v9, v39

    move-wide/from16 v64, v51

    move-object/from16 v51, v12

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v12}, Lgb;->s(Lorg/xmlpull/v1/XmlPullParser;LyW;Ljava/util/List;JJJJJ)LyW;

    move-result-object v0

    move-object/from16 v52, v0

    move-wide/from16 v58, v39

    :goto_6a
    move-wide/from16 v9, v68

    move-object/from16 v0, v136

    goto :goto_6b

    :cond_91
    move-object/from16 v51, v12

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    const-string v0, "AssetIdentifier"

    invoke-static {v14, v0}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {v14, v0}, Lgb;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LFe;

    goto :goto_6a

    :cond_92
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_6a

    :goto_6b
    invoke-static {v14, v0}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    new-instance v0, LDO;

    move-object/from16 v52, v0

    move-object/from16 v56, v47

    move-object/from16 v57, v51

    invoke-direct/range {v52 .. v57}, LDO;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LDO;

    iget-wide v2, v1, LDO;->b:J

    cmp-long v4, v2, v64

    if-nez v4, :cond_94

    if-eqz v23, :cond_93

    move-wide/from16 v8, v43

    move-object/from16 v2, v67

    const/16 v34, 0x1

    goto :goto_6e

    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v67 .. v67}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v64

    if-nez v0, :cond_95

    move-wide/from16 v8, v64

    :goto_6c
    move-object/from16 v2, v67

    goto :goto_6d

    :cond_95
    iget-wide v4, v1, LDO;->b:J

    add-long v8, v4, v2

    goto :goto_6c

    :goto_6d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6e
    move-wide/from16 v0, v62

    goto :goto_6f

    :cond_96
    move-object v6, v0

    move-object v7, v15

    move-object/from16 v15, v47

    move-object/from16 v8, v50

    move-object/from16 v57, v51

    move-object/from16 v4, v60

    move-object/from16 v47, v61

    move-wide/from16 v50, v62

    move-wide/from16 v0, v64

    move-object/from16 v5, v66

    move-object/from16 v12, v67

    move-object/from16 v2, v82

    move/from16 v11, v89

    move-object/from16 v3, v109

    move-object/from16 v61, v13

    move-object v13, v14

    move-object/from16 v60, v49

    move-object/from16 v14, v77

    goto/16 :goto_1a

    :cond_97
    move-object/from16 v82, v2

    move-object/from16 v49, v10

    move/from16 v89, v11

    move-object v2, v12

    move-wide/from16 v43, v14

    move-wide/from16 v62, v50

    const/16 v16, -0x1

    const/16 v32, 0x1

    const/16 v48, 0x0

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v70, 0x0

    move-object v14, v13

    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v8, v43

    goto :goto_6e

    :goto_6f
    const-string v3, "MPD"

    invoke-static {v14, v3}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9c

    cmp-long v0, v19, v64

    if-nez v0, :cond_9a

    cmp-long v0, v8, v64

    if-eqz v0, :cond_98

    move-wide/from16 v19, v8

    goto :goto_70

    :cond_98
    if-eqz v23, :cond_99

    goto :goto_70

    :cond_99
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_9a
    :goto_70
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    new-instance v0, Leb;

    move-object/from16 v16, v0

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v38

    move-object/from16 v35, v37

    move-object/from16 v36, v2

    invoke-direct/range {v16 .. v36}, Leb;-><init>(JJJZJJJJLIP;LU60;LTK;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v0

    :cond_9b
    const-string v0, "No periods found."

    const/4 v3, 0x0

    invoke-static {v0, v3}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object v0

    throw v0

    :cond_9c
    move-object v5, v2

    move-object v13, v14

    move-object/from16 v4, v49

    move-object/from16 v2, v82

    move/from16 v11, v89

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide v14, v8

    move-wide/from16 v8, v64

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LMQ;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    move-wide v5, p0

    :goto_0
    move-wide v3, v0

    goto :goto_2

    :cond_0
    :goto_1
    move-wide v5, p1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance p0, LMQ;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LMQ;-><init>(Ljava/lang/String;JJ)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_8
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_9
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_c
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    return v0

    :pswitch_0
    return v4

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v5

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v2

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v3

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFe;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, LFe;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;LAW;)LAW;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, LBW;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    iget-wide v6, v1, LBW;->c:J

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    const-string v8, "presentationTimeOffset"

    invoke-static {v0, v8, v6, v7}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v1, :cond_2

    iget-wide v6, v1, LAW;->d:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_3

    iget-wide v4, v1, LAW;->e:J

    :cond_3
    const/4 v8, 0x0

    const-string v13, "indexRange"

    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v13, v5

    add-long/2addr v13, v2

    move-wide v15, v13

    move-wide v13, v5

    goto :goto_3

    :cond_4
    move-wide v15, v4

    move-wide v13, v6

    :goto_3
    if-eqz v1, :cond_5

    iget-object v8, v1, LBW;->a:LMQ;

    :cond_5
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lgb;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LMQ;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, LAW;

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, LAW;-><init>(LMQ;JJJJ)V

    return-object v0
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;LxW;JJJJJ)LxW;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, LBW;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    if-eqz v1, :cond_1

    iget-wide v4, v1, LBW;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    const-string v6, "presentationTimeOffset"

    invoke-static {v0, v6, v4, v5}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_2

    iget-wide v6, v1, LwW;->e:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    const-string v8, "duration"

    invoke-static {v0, v8, v6, v7}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v15

    if-eqz v1, :cond_3

    iget-wide v2, v1, LwW;->d:J

    :cond_3
    const-string v6, "startNumber"

    invoke-static {v0, v6, v2, v3}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v2, p8, v4

    if-nez v2, :cond_4

    move-wide/from16 v2, p6

    goto :goto_3

    :cond_4
    move-wide/from16 v2, p8

    :goto_3
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v2, v6

    if-nez v8, :cond_5

    move-wide/from16 v18, v4

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v2

    :goto_4
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :cond_6
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Initialization"

    invoke-static {v0, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v3, "sourceURL"

    const-string v5, "range"

    invoke-static {v0, v3, v5}, Lgb;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LMQ;

    move-result-object v3

    move-wide/from16 v5, p4

    goto :goto_5

    :cond_7
    const-string v5, "SegmentTimeline"

    invoke-static {v0, v5}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-wide/from16 v5, p4

    invoke-static {v0, v9, v10, v5, v6}, Lgb;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-wide/from16 v5, p4

    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lgb;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LMQ;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_e

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v1, LBW;->a:LMQ;

    :goto_6
    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, v1, LwW;->f:Ljava/util/List;

    :goto_7
    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    iget-object v2, v1, LxW;->j:Ljava/util/List;

    :cond_e
    :goto_8
    move-object/from16 v20, v2

    move-object v8, v3

    move-object/from16 v17, v4

    new-instance v0, LxW;

    move-object v7, v0

    invoke-static/range {p10 .. p11}, LY60;->L(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, LY60;->L(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, LxW;-><init>(LMQ;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;LyW;Ljava/util/List;JJJJJ)LyW;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, LBW;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    if-eqz v1, :cond_1

    iget-wide v4, v1, LBW;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    const-string v6, "presentationTimeOffset"

    invoke-static {v0, v6, v4, v5}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_2

    iget-wide v6, v1, LwW;->e:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    const-string v8, "duration"

    invoke-static {v0, v8, v6, v7}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v17

    if-eqz v1, :cond_3

    iget-wide v2, v1, LwW;->d:J

    :cond_3
    const-string v6, "startNumber"

    invoke-static {v0, v6, v2, v3}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFe;

    iget-object v7, v6, LFe;->a:Ljava/lang/String;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v8, v7}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v2, v6, LFe;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_4
    move-wide v15, v2

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_4

    :goto_5
    cmp-long v2, p9, v4

    if-nez v2, :cond_6

    move-wide/from16 v2, p7

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p9

    :goto_6
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v2, v6

    if-nez v8, :cond_7

    move-wide/from16 v20, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v20, v2

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v1, LyW;->k:Lec1;

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    const-string v4, "media"

    invoke-static {v0, v4, v3}, Lgb;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lec1;)Lec1;

    move-result-object v23

    if-eqz v1, :cond_9

    iget-object v3, v1, LyW;->j:Lec1;

    goto :goto_9

    :cond_9
    move-object v3, v2

    :goto_9
    const-string v4, "initialization"

    invoke-static {v0, v4, v3}, Lgb;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lec1;)Lec1;

    move-result-object v22

    move-object v3, v2

    :cond_a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lgb;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LMQ;

    move-result-object v2

    move-wide/from16 v4, p5

    goto :goto_a

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p5

    invoke-static {v0, v9, v10, v4, v5}, Lgb;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-wide/from16 v4, p5

    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    const-string v6, "SegmentTemplate"

    invoke-static {v0, v6}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v1, :cond_f

    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    iget-object v2, v1, LBW;->a:LMQ;

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    iget-object v3, v1, LwW;->f:Ljava/util/List;

    :cond_f
    :goto_c
    move-object v8, v2

    move-object/from16 v19, v3

    new-instance v0, LyW;

    move-object v7, v0

    invoke-static/range {p11 .. p12}, LY60;->L(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, LY60;->L(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, LyW;-><init>(LMQ;JJJJJLjava/util/List;JLec1;Lec1;JJ)V

    return-object v0
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    move-wide v2, v1

    move-wide v4, v10

    const/4 v1, 0x0

    const/4 v6, 0x0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {v0, v7}, LFY;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "t"

    invoke-static {v0, v7, v10, v11}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    if-eqz v1, :cond_1

    move-object v1, v9

    move-wide v7, v13

    invoke-static/range {v1 .. v8}, Lgb;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    :cond_1
    cmp-long v1, v13, v10

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-wide v13, v2

    :goto_0
    const-string v1, "d"

    invoke-static {v0, v1, v10, v11}, Lgb;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "r"

    invoke-static {v0, v3, v12}, Lgb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    move-wide v4, v1

    move v6, v3

    move-wide v2, v13

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {p0 .. p0}, Lgb;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1
    const-string v7, "SegmentTimeline"

    invoke-static {v0, v7}, LFY;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v1, :cond_4

    const-wide/16 v17, 0x3e8

    move-wide/from16 v13, p3

    move-wide/from16 v15, p1

    invoke-static/range {v13 .. v18}, LY60;->R(JJJ)J

    move-result-wide v7

    move-object v0, v9

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Lgb;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_4
    return-object v9
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lec1;)Lec1;
    .locals 11

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    new-array v0, p2, [I

    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_9

    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-static {v7, v8, v6}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    aput v9, v0, v5

    goto/16 :goto_4

    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "x"

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "X"

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v8, "%01d"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v7, 0x2

    const/4 v9, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v10, "Bandwidth"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v9, 0x2

    goto :goto_2

    :sswitch_1
    const-string v10, "Time"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    goto :goto_2

    :sswitch_2
    const-string v10, "Number"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    packed-switch v9, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    aput v4, v0, v5

    goto :goto_3

    :pswitch_1
    aput p2, v0, v5

    goto :goto_3

    :pswitch_2
    aput v7, v0, v5

    :goto_3
    aput-object v8, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    aput-object v3, p1, v5

    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lec1;

    invoke-direct {p0, p1, v0, v1, v5}, Lec1;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p0

    :cond_a
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final t(Landroid/net/Uri;LJb;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lgb;->c:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, Lgb;->m(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Leb;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    invoke-static {p1, v0}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v0, p1}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1
.end method
