.class public final Lgi0;
.super Ljava/lang/Object;

# interfaces
.implements LQh0;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Lv50;


# instance fields
.field public final c:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->e:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->f:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->h:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lgi0;->j:Ljava/util/regex/Pattern;

    new-instance v0, Lv50;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lv50;-><init>(FII)V

    sput-object v0, Lgi0;->k:Lv50;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lgi0;->c:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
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

.method public static c(Ljava/lang/String;Lv50;)J
    .locals 13

    sget-object v0, Lgi0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0xe10

    mul-long v8, v8, v10

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v7, v8

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long v9, v9, v11

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v5

    :goto_0
    add-double/2addr v7, v9

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v1, p1, Lv50;->a:F

    div-float/2addr p0, v1

    float-to-double v9, p0

    goto :goto_1

    :cond_1
    move-wide v9, v5

    :goto_1
    add-double/2addr v7, v11

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lv50;->b:I

    int-to-double v4, p0

    iget p0, p1, Lv50;->a:F

    float-to-double p0, p0

    div-double/2addr v0, v4

    div-double v5, v0, p0

    :cond_2
    add-double/2addr v7, v9

    add-double/2addr v7, v5

    mul-double v7, v7, v2

    double-to-long p0, v7

    return-wide p0

    :cond_3
    sget-object v0, Lgi0;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9

    const/16 v1, 0x68

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x74

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x5

    goto :goto_3

    :cond_5
    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x3

    goto :goto_3

    :cond_7
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x4

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_e

    if-eq v7, v6, :cond_d

    if-eq v7, v5, :cond_c

    if-eq v7, v4, :cond_b

    goto :goto_6

    :cond_b
    iget p0, p1, Lv50;->c:I

    int-to-double p0, p0

    :goto_4
    div-double/2addr v9, p0

    goto :goto_6

    :cond_c
    iget p0, p1, Lv50;->a:F

    float-to-double p0, p0

    goto :goto_4

    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_4

    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_5
    mul-double v9, v9, p0

    goto :goto_6

    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_5

    :goto_6
    mul-double v9, v9, v2

    double-to-long p0, v9

    return-wide p0

    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LOh0;

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    invoke-static {p0}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lii0;)Lii0;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lii0;

    invoke-direct {p0}, Lii0;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Lii0;)Lii0;
    .locals 13

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_25

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "multiRowAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string v5, "backgroundColor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "rubyPosition"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0xb

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "textEmphasis"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0xd

    goto/16 :goto_2

    :sswitch_4
    const-string v5, "fontSize"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    goto/16 :goto_2

    :sswitch_5
    const-string v5, "textCombine"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0x9

    goto :goto_2

    :sswitch_6
    const-string v5, "shear"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0xe

    goto :goto_2

    :sswitch_7
    const-string v5, "color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x2

    goto :goto_2

    :sswitch_8
    const-string v5, "ruby"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0xa

    goto :goto_2

    :sswitch_9
    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    goto :goto_2

    :sswitch_a
    const-string v5, "fontWeight"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :sswitch_b
    const-string v5, "textDecoration"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v7, 0xc

    goto :goto_2

    :sswitch_c
    const-string v5, "textAlign"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x7

    goto :goto_2

    :sswitch_d
    const-string v5, "fontFamily"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_e
    const-string v5, "fontStyle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x6

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v7, -0x1

    :goto_2
    const-string v4, "after"

    const-string v5, "none"

    const-string v12, "TtmlParser"

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_11

    :pswitch_0
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    sget-object v4, Lgi0;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v5, :cond_1

    const-string v4, "Invalid value for shear: "

    invoke-static {v3, v4, v12}, LHU;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v4, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, -0x3d380000    # -100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to parse shear: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v4}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput v6, p1, Lii0;->s:F

    goto/16 :goto_11

    :pswitch_1
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    sget-object v6, Lei0;->d:Ljava/util/regex/Pattern;

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v6, Lei0;->d:Ljava/util/regex/Pattern;

    invoke-static {v3, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v6, v3}, LQT0;->q(I[Ljava/lang/Object;)LQT0;

    move-result-object v3

    goto :goto_4

    :cond_3
    aget-object v3, v3, v1

    new-instance v6, LvU0;

    invoke-direct {v6, v3}, LvU0;-><init>(Ljava/lang/Object;)V

    move-object v3, v6

    goto :goto_4

    :cond_4
    sget-object v3, LmU0;->l:LmU0;

    :goto_4
    sget-object v6, Lei0;->h:LQT0;

    invoke-static {v6, v3}, LS60;->u0(LQT0;LQT0;)LpU0;

    move-result-object v6

    const-string v7, "outside"

    invoke-static {v6, v7}, LS60;->b0(LpU0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, -0x2

    goto :goto_5

    :cond_6
    const/4 v4, 0x2

    :goto_5
    sget-object v6, Lei0;->e:LQT0;

    invoke-static {v6, v3}, LS60;->u0(LQT0;LQT0;)LpU0;

    move-result-object v6

    invoke-virtual {v6}, LpU0;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v3, LRT0;

    invoke-direct {v3, v6}, LRT0;-><init>(LpU0;)V

    invoke-virtual {v3}, LWS0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x33af38

    if-eq v6, v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_9

    :cond_8
    :goto_6
    const/4 v5, 0x0

    const/4 v8, -0x1

    goto :goto_9

    :cond_9
    sget-object v5, Lei0;->g:LQT0;

    invoke-static {v5, v3}, LS60;->u0(LQT0;LQT0;)LpU0;

    move-result-object v5

    sget-object v6, Lei0;->f:LQT0;

    invoke-static {v6, v3}, LS60;->u0(LQT0;LQT0;)LpU0;

    move-result-object v3

    invoke-virtual {v5}, LpU0;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, LpU0;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    const-string v6, "filled"

    invoke-static {v5, v6}, LS60;->b0(LpU0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x34264a

    if-eq v6, v7, :cond_b

    goto :goto_7

    :cond_b
    const-string v6, "open"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x2

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v5, 0x1

    :goto_8
    const-string v6, "circle"

    invoke-static {v3, v6}, LS60;->b0(LpU0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "dot"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    const-string v6, "sesame"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x2

    :cond_e
    :goto_9
    new-instance v3, Lei0;

    invoke-direct {v3, v8, v5, v4}, Lei0;-><init>(III)V

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v3, 0x0

    :goto_b
    iput-object v3, p1, Lii0;->r:Lei0;

    goto/16 :goto_11

    :pswitch_2
    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto :goto_c

    :sswitch_f
    const-string v5, "linethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_c

    :cond_10
    const/4 v4, 0x3

    goto :goto_c

    :sswitch_10
    const-string v5, "nolinethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x2

    goto :goto_c

    :sswitch_11
    const-string v5, "underline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    const/4 v4, 0x1

    goto :goto_c

    :sswitch_12
    const-string v5, "nounderline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_11

    :pswitch_3
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v11, p1, Lii0;->f:I

    goto/16 :goto_11

    :pswitch_4
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v1, p1, Lii0;->f:I

    goto/16 :goto_11

    :pswitch_5
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v11, p1, Lii0;->g:I

    goto/16 :goto_11

    :pswitch_6
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v1, p1, Lii0;->g:I

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, "before"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v11, p1, Lii0;->n:I

    goto/16 :goto_11

    :cond_15
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v9, p1, Lii0;->n:I

    goto/16 :goto_11

    :pswitch_8
    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto :goto_d

    :sswitch_13
    const-string v5, "text"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    const/4 v4, 0x5

    goto :goto_d

    :sswitch_14
    const-string v5, "base"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    const/4 v4, 0x4

    goto :goto_d

    :sswitch_15
    const-string v5, "textContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_d

    :cond_18
    const/4 v4, 0x3

    goto :goto_d

    :sswitch_16
    const-string v5, "delimiter"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v4, 0x2

    goto :goto_d

    :sswitch_17
    const-string v5, "container"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v4, 0x1

    goto :goto_d

    :sswitch_18
    const-string v5, "baseContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    packed-switch v4, :pswitch_data_2

    goto/16 :goto_11

    :pswitch_9
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v8, p1, Lii0;->m:I

    goto/16 :goto_11

    :pswitch_a
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v6, p1, Lii0;->m:I

    goto/16 :goto_11

    :pswitch_b
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v11, p1, Lii0;->m:I

    goto/16 :goto_11

    :pswitch_c
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v9, p1, Lii0;->m:I

    goto/16 :goto_11

    :pswitch_d
    invoke-static {v3}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "all"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_11

    :cond_1c
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v11, p1, Lii0;->q:I

    goto/16 :goto_11

    :cond_1d
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput v1, p1, Lii0;->q:I

    goto/16 :goto_11

    :pswitch_e
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    invoke-static {v3}, Lgi0;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lii0;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_11

    :pswitch_f
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    invoke-static {v3}, Lgi0;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, p1, Lii0;->o:Landroid/text/Layout$Alignment;

    goto/16 :goto_11

    :pswitch_10
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    const-string v4, "italic"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lii0;->i:I

    goto/16 :goto_11

    :pswitch_11
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    const-string v4, "bold"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, p1, Lii0;->h:I

    goto/16 :goto_11

    :pswitch_12
    :try_start_2
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    const-string v4, "\\s+"

    sget v5, LsU0;->a:I

    invoke-virtual {v3, v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4
    :try_end_2
    .catch LOh0; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v6, Lgi0;->f:Ljava/util/regex/Pattern;

    if-ne v5, v11, :cond_1e

    :try_start_3
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    goto :goto_e

    :cond_1e
    if-ne v5, v9, :cond_23

    aget-object v4, v4, v11

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v12, v5}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5
    :try_end_3
    .catch LOh0; {:try_start_3 .. :try_end_3} :catch_1

    const-string v6, "\'."

    if-eqz v5, :cond_22

    :try_start_4
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch LOh0; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_3

    goto :goto_f

    :sswitch_19
    const-string v10, "px"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v7, 0x2

    goto :goto_f

    :sswitch_1a
    const-string v10, "em"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    goto :goto_f

    :cond_20
    const/4 v7, 0x1

    goto :goto_f

    :sswitch_1b
    const-string v10, "%"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto :goto_f

    :cond_21
    const/4 v7, 0x0

    :goto_f
    packed-switch v7, :pswitch_data_3

    :try_start_5
    new-instance v4, LOh0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid unit for fontSize: \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_13
    iput v11, p1, Lii0;->j:I

    goto :goto_10

    :pswitch_14
    iput v9, p1, Lii0;->j:I

    goto :goto_10

    :pswitch_15
    iput v8, p1, Lii0;->j:I

    :goto_10
    invoke-virtual {v4, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch LOh0; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p1, Lii0;->k:F

    goto/16 :goto_11

    :cond_22
    new-instance v4, LOh0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid expression for fontSize: \'"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_23
    new-instance v4, LOh0;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid number of entries for fontSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catch LOh0; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string v4, "Failed parsing fontSize value: "

    invoke-static {v3, v4, v12}, LHU;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_16
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput-object v3, p1, Lii0;->a:Ljava/lang/String;

    goto :goto_11

    :pswitch_17
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    :try_start_7
    invoke-static {v3, v1}, LDL0;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lii0;->b:I

    iput-boolean v11, p1, Lii0;->c:Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_11

    :catch_2
    const-string v4, "Failed parsing color value: "

    invoke-static {v3, v4, v12}, LHU;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_18
    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    :try_start_8
    invoke-static {v3, v1}, LDL0;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, p1, Lii0;->d:I

    iput-boolean v11, p1, Lii0;->e:Z
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_11

    :catch_3
    const-string v4, "Failed parsing background value: "

    invoke-static {v3, v4, v12}, LHU;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_19
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "style"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {p1}, Lgi0;->e(Lii0;)Lii0;

    move-result-object p1

    iput-object v3, p1, Lii0;->l:Ljava/lang/String;

    :cond_24
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_25
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        0x36723ff0 -> :sswitch_10
        0x641ec051 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_18
        -0x187eb37f -> :sswitch_17
        -0xeee99f9 -> :sswitch_16
        -0x81c562c -> :sswitch_15
        0x2e06d1 -> :sswitch_14
        0x36452d -> :sswitch_13
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_9
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x25 -> :sswitch_1b
        0xca8 -> :sswitch_1a
        0xe08 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a([BIILlV;)V
    .locals 0

    invoke-virtual {p0, p2, p3, p1}, Lgi0;->b(II[B)LPM0;

    move-result-object p1

    invoke-static {p1, p4}, Lb11;->U(LNh0;LlV;)V

    return-void
.end method

.method public final b(II[B)LPM0;
    .locals 45

    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    move-object/from16 v3, p0

    :try_start_0
    iget-object v4, v3, Lgi0;->c:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Lhi0;

    const-string v9, ""

    const v17, -0x800001

    const/high16 v18, -0x80000000

    move-object v8, v15

    move/from16 v10, v17

    move/from16 v11, v17

    move/from16 v12, v18

    move/from16 v13, v18

    move/from16 v14, v17

    move-object/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-direct/range {v8 .. v18}, Lhi0;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v8, v19

    invoke-virtual {v6, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct {v8, v11, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v9, 0x0

    invoke-interface {v4, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v12, Lgi0;->k:Lv50;

    move-object v14, v9

    move-object/from16 v17, v14

    move-object/from16 v16, v12

    const/4 v15, 0x0

    const/16 v18, 0xf

    :goto_0
    const/4 v13, 0x1

    if-eq v10, v13, :cond_45

    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lfi0;

    const/4 v13, 0x2

    if-nez v15, :cond_42

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v20, v1

    const-string v1, "tt"

    if-ne v10, v13, :cond_3d

    :try_start_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v13, Lgi0;->i:Ljava/util/regex/Pattern;

    const-string v3, "extent"

    move-object/from16 v22, v14

    const/high16 v23, 0x3f800000    # 1.0f

    const-string v14, "TtmlParser"

    if-eqz v10, :cond_b

    :try_start_3
    const-string v10, "frameRate"

    invoke-interface {v4, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_1
    move/from16 v24, v15

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_37

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_38

    :cond_0
    const/16 v10, 0x1e

    goto :goto_1

    :goto_2
    const-string v15, "frameRateMultiplier"

    invoke-interface {v4, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v25, v8

    const-string v8, " "

    if-eqz v15, :cond_2

    :try_start_4
    sget v16, LsU0;->a:I

    move-object/from16 v26, v9

    const/4 v9, -0x1

    invoke-virtual {v15, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v15

    array-length v9, v15

    move-object/from16 v27, v6

    const/4 v6, 0x2

    if-ne v9, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    :goto_3
    const-string v9, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v9, v6}, LFA;->D(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    aget-object v9, v15, v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x1

    aget-object v15, v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v6, v9

    goto :goto_4

    :cond_2
    move-object/from16 v27, v6

    move-object/from16 v26, v9

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    iget v9, v12, Lv50;->b:I

    const-string v15, "subFrameRate"

    invoke-interface {v4, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_3
    iget v15, v12, Lv50;->c:I

    move-object/from16 v28, v12

    const-string v12, "tickRate"

    invoke-interface {v4, v2, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_4
    new-instance v12, Lv50;

    int-to-float v10, v10

    mul-float v10, v10, v6

    invoke-direct {v12, v10, v9, v15}, Lv50;-><init>(FII)V

    const-string v6, "cellResolution"

    invoke-interface {v4, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :goto_5
    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v16, v12

    :goto_6
    const/16 v18, 0xf

    goto/16 :goto_a

    :cond_5
    sget-object v9, Lgi0;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v15, "Ignoring malformed cell resolution: "

    if-nez v10, :cond_6

    :try_start_5
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    :try_start_6
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v29, v2

    const/4 v2, 0x2

    :try_start_8
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v10, :cond_8

    if-eqz v2, :cond_7

    move v9, v2

    move-object/from16 v16, v12

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    move-object/from16 v16, v12

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    move v9, v2

    move-object/from16 v16, v12

    const/4 v2, 0x0

    :goto_7
    :try_start_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    move-object/from16 v30, v7

    :try_start_b
    const-string v7, "Invalid cell resolution "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LFA;->D(Ljava/lang/String;Z)V
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    move/from16 v18, v9

    goto :goto_a

    :catch_2
    move-object/from16 v30, v7

    goto :goto_9

    :catch_3
    :goto_8
    move-object/from16 v30, v7

    move-object/from16 v16, v12

    goto :goto_9

    :catch_4
    move-object/from16 v29, v2

    goto :goto_8

    :catch_5
    :goto_9
    :try_start_c
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_a
    invoke-static {v4, v3}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_b
    const/16 v17, 0x0

    goto :goto_c

    :cond_9
    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_a

    const-string v6, "Ignoring non-pixel tts extent: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_b

    :cond_a
    const/4 v7, 0x1

    :try_start_d
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v8, Lw6;

    invoke-direct {v8, v7, v6}, Lw6;-><init>(II)V
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    move-object/from16 v17, v8

    goto :goto_c

    :catch_6
    :try_start_10
    const-string v6, "Ignoring malformed tts extent: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move/from16 v7, v18

    goto :goto_d

    :cond_b
    move-object/from16 v29, v2

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move/from16 v24, v15

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    const-string v8, "image"

    const-string v9, "style"

    const-string v10, "region"

    const-string v12, "metadata"

    const-string v15, "head"

    if-nez v1, :cond_d

    :try_start_11
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "body"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "div"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "p"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "span"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "br"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "styling"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "layout"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "data"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "information"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_f

    :cond_c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ignoring unsupported tag: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v2

    move-object v2, v5

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v14, v22

    move-object/from16 v3, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v30

    :goto_e
    const/4 v15, 0x1

    goto/16 :goto_36

    :cond_d
    :goto_f
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    const-string v11, "\\s+"

    if-eqz v1, :cond_28

    :goto_10
    :try_start_12
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v9}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v9}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    new-instance v2, Lii0;

    invoke-direct {v2}, Lii0;-><init>()V

    invoke-static {v4, v2}, Lgi0;->f(Lorg/xmlpull/v1/XmlPullParser;Lii0;)Lii0;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v17, v9

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/String;

    goto :goto_11

    :cond_e
    move-object/from16 v17, v9

    sget v9, LsU0;->a:I

    const/4 v9, -0x1

    invoke-virtual {v1, v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    :goto_11
    array-length v9, v1

    move-object/from16 v18, v11

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v9, :cond_10

    move/from16 v19, v9

    aget-object v9, v1, v11

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lii0;

    invoke-virtual {v2, v9}, Lii0;->b(Lii0;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v19

    goto :goto_12

    :cond_f
    move-object/from16 v17, v9

    move-object/from16 v18, v11

    :cond_10
    invoke-virtual {v2}, Lii0;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v12

    move-object/from16 v5, v27

    move-object/from16 v44, v30

    goto/16 :goto_1d

    :cond_12
    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-static {v4, v10}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    const-string v2, "id"

    if-nez v1, :cond_16

    :try_start_13
    invoke-static {v4, v12}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_13
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v4, v8}, LeZ0;->H0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v4, v2}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v30

    invoke-virtual {v11, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_13
    move-object/from16 v11, v30

    :goto_14
    invoke-static {v4, v12}, LeZ0;->E0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v44, v11

    move-object/from16 v42, v12

    :cond_14
    move-object/from16 v5, v27

    goto/16 :goto_1d

    :cond_15
    move-object/from16 v30, v11

    goto :goto_13

    :cond_16
    move-object/from16 v11, v30

    invoke-static {v4, v2}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_17

    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v44, v11

    move-object/from16 v42, v12

    :goto_15
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_17
    const-string v1, "origin"

    invoke-static {v4, v1}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v2, Lgi0;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object/from16 v41, v8

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v19
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    move-object/from16 v42, v12

    const-string v12, "Ignoring region with missing tts:extent: "

    move-object/from16 v43, v5

    const-string v5, "Ignoring region with malformed origin: "

    const/high16 v21, 0x42c80000    # 100.0f

    if-eqz v19, :cond_18

    move-object/from16 v44, v11

    const/4 v11, 0x1

    :try_start_14
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_15
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    div-float v8, v8, v21

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    div-float v5, v5, v21

    move/from16 v32, v8

    goto :goto_16

    :catch_7
    :try_start_17
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_18
    move-object/from16 v44, v11

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_25

    if-nez v6, :cond_19

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    goto :goto_15

    :cond_19
    const/4 v9, 0x1

    :try_start_18
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_19
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1a
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v9, v9

    iget v11, v6, Lw6;->c:I

    int-to-float v11, v11

    div-float/2addr v9, v11

    int-to-float v8, v8

    iget v5, v6, Lw6;->d:I
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    int-to-float v5, v5

    div-float v5, v8, v5

    move/from16 v32, v9

    :goto_16
    :try_start_1b
    invoke-static {v4, v3}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v2, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    const-string v11, "Ignoring region with malformed extent: "

    if-eqz v9, :cond_1a

    const/4 v9, 0x1

    :try_start_1c
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1d
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    div-float v8, v8, v21

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_1d} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    div-float v1, v1, v21

    move/from16 v37, v1

    move/from16 v36, v8

    goto :goto_17

    :catch_8
    :try_start_1f
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1a
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_23

    if-nez v6, :cond_1b

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    goto/16 :goto_15

    :cond_1b
    const/4 v2, 0x1

    :try_start_20
    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_20} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_21
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v2, v2

    iget v9, v6, Lw6;->c:I

    int-to-float v9, v9

    div-float/2addr v2, v9

    int-to-float v8, v8

    iget v1, v6, Lw6;->d:I
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0

    int-to-float v1, v1

    div-float/2addr v8, v1

    move/from16 v36, v2

    move/from16 v37, v8

    :goto_17
    :try_start_23
    const-string v1, "displayAlign"

    invoke-static {v4, v1}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_0

    const-string v2, "after"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "center"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move/from16 v33, v5

    const/16 v35, 0x0

    goto :goto_18

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v37, v1

    add-float/2addr v1, v5

    move/from16 v33, v1

    const/16 v35, 0x1

    goto :goto_18

    :cond_1e
    add-float v5, v5, v37

    move/from16 v33, v5

    const/16 v35, 0x2

    :goto_18
    int-to-float v1, v7

    div-float v39, v23, v1

    :try_start_24
    const-string v1, "writingMode"

    invoke-static {v4, v1}, LeZ0;->s0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_22

    invoke-static {v1}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_24
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_19
    const/4 v9, -0x1

    goto :goto_1a

    :sswitch_0
    const-string v5, "tbrl"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v9, 0x2

    goto :goto_1a

    :sswitch_1
    const-string v5, "tblr"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_19

    :cond_20
    const/4 v9, 0x1

    goto :goto_1a

    :sswitch_2
    const-string v5, "tb"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    :goto_1a
    packed-switch v9, :pswitch_data_0

    :cond_22
    const/high16 v40, -0x80000000

    goto :goto_1b

    :pswitch_0
    const/16 v40, 0x1

    goto :goto_1b

    :pswitch_1
    const/16 v40, 0x2

    :goto_1b
    :try_start_25
    new-instance v1, Lhi0;

    const/16 v34, 0x0

    const/16 v38, 0x1

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v40}, Lhi0;-><init>(Ljava/lang/String;FFIIFFIFI)V

    goto :goto_1c

    :catch_9
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_23
    const-string v2, "Ignoring region with unsupported extent: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_24
    const-string v1, "Ignoring region without an extent"

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_a
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_25
    const-string v2, "Ignoring region with unsupported origin: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_26
    move-object/from16 v43, v5

    move-object/from16 v41, v8

    move-object/from16 v44, v11

    move-object/from16 v42, v12

    const-string v1, "Ignoring region without an origin"

    invoke-static {v14, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :goto_1c
    if-eqz v1, :cond_14

    iget-object v2, v1, Lhi0;->a:Ljava/lang/String;

    move-object/from16 v5, v27

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v4, v15}, LeZ0;->E0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_25
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_0

    if-eqz v1, :cond_27

    move-object/from16 v13, v16

    move-object/from16 v3, v25

    goto/16 :goto_2e

    :cond_27
    move-object/from16 v27, v5

    move-object/from16 v2, v16

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    move-object/from16 v8, v41

    move-object/from16 v12, v42

    move-object/from16 v5, v43

    move-object/from16 v30, v44

    goto/16 :goto_10

    :cond_28
    move-object/from16 v16, v2

    move-object/from16 v43, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v5, v27

    move-object/from16 v44, v30

    :try_start_26
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lgi0;->f(Lorg/xmlpull/v1/XmlPullParser;Lii0;)Lii0;

    move-result-object v35
    :try_end_26
    .catch LOh0; {:try_start_26 .. :try_end_26} :catch_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_0

    move-object/from16 v36, v2

    move-object/from16 v38, v36

    move-object/from16 v37, v20

    const/4 v3, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1e
    if-ge v3, v1, :cond_33

    :try_start_27
    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_27
    .catch LOh0; {:try_start_27 .. :try_end_27} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_1

    :goto_1f
    move-object/from16 v2, v17

    :goto_20
    const/4 v8, -0x1

    goto :goto_22

    :sswitch_3
    const-string v2, "backgroundImage"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_1f

    :cond_29
    const/4 v2, 0x5

    move-object/from16 v2, v17

    const/4 v8, 0x5

    goto :goto_22

    :sswitch_4
    move-object/from16 v2, v17

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a

    :goto_21
    goto :goto_20

    :cond_2a
    const/4 v8, 0x4

    goto :goto_22

    :sswitch_5
    move-object/from16 v2, v17

    const-string v8, "begin"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto :goto_21

    :cond_2b
    const/4 v8, 0x3

    goto :goto_22

    :sswitch_6
    move-object/from16 v2, v17

    const-string v8, "end"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto :goto_21

    :cond_2c
    const/4 v8, 0x2

    goto :goto_22

    :sswitch_7
    move-object/from16 v2, v17

    const-string v8, "dur"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v8, 0x1

    goto :goto_22

    :sswitch_8
    move-object/from16 v2, v17

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    goto :goto_21

    :cond_2e
    const/4 v8, 0x0

    :goto_22
    packed-switch v8, :pswitch_data_1

    goto :goto_23

    :pswitch_2
    :try_start_28
    const-string v8, "#"

    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_28
    .catch LOh0; {:try_start_28 .. :try_end_28} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_28 .. :try_end_28} :catch_1
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_0

    if-eqz v8, :cond_2f

    const/4 v8, 0x1

    :try_start_29
    invoke-virtual {v15, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v38
    :try_end_29
    .catch LOh0; {:try_start_29 .. :try_end_29} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_0

    :cond_2f
    :goto_23
    move-object/from16 v13, v16

    move-object/from16 v8, v18

    :goto_24
    const/4 v9, -0x1

    goto/16 :goto_29

    :catch_b
    move-exception v0

    :goto_25
    move-object v1, v0

    move-object/from16 v13, v16

    :goto_26
    move-object/from16 v3, v25

    goto/16 :goto_31

    :catch_c
    move-exception v0

    const/4 v8, 0x1

    goto :goto_25

    :pswitch_3
    const/4 v8, 0x1

    :try_start_2a
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_30

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/String;

    move-object/from16 v8, v18

    const/4 v15, -0x1

    goto :goto_27

    :cond_30
    const/4 v13, 0x0

    sget v15, LsU0;->a:I

    move-object/from16 v8, v18

    const/4 v15, -0x1

    invoke-virtual {v9, v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9
    :try_end_2a
    .catch LOh0; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2a .. :try_end_2a} :catch_1
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_0

    :goto_27
    :try_start_2b
    array-length v13, v9
    :try_end_2b
    .catch LOh0; {:try_start_2b .. :try_end_2b} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_0

    if-lez v13, :cond_31

    move-object/from16 v36, v9

    :cond_31
    move-object/from16 v13, v16

    goto :goto_24

    :catch_d
    move-exception v0

    goto :goto_25

    :pswitch_4
    move-object/from16 v13, v16

    move-object/from16 v8, v18

    const/4 v9, -0x1

    :try_start_2c
    invoke-static {v15, v13}, Lgi0;->c(Ljava/lang/String;Lv50;)J

    move-result-wide v30

    goto :goto_29

    :catch_e
    move-exception v0

    :goto_28
    move-object v1, v0

    goto :goto_26

    :pswitch_5
    move-object/from16 v13, v16

    move-object/from16 v8, v18

    const/4 v9, -0x1

    invoke-static {v15, v13}, Lgi0;->c(Ljava/lang/String;Lv50;)J

    move-result-wide v11

    goto :goto_29

    :pswitch_6
    move-object/from16 v13, v16

    move-object/from16 v8, v18

    const/4 v9, -0x1

    invoke-static {v15, v13}, Lgi0;->c(Ljava/lang/String;Lv50;)J

    move-result-wide v32

    goto :goto_29

    :pswitch_7
    move-object/from16 v13, v16

    move-object/from16 v8, v18

    const/4 v9, -0x1

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_32

    move-object/from16 v37, v15

    :cond_32
    :goto_29
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v16, v13

    const/4 v2, 0x0

    goto/16 :goto_1e

    :catch_f
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_28

    :cond_33
    move-object/from16 v13, v16

    if-eqz v26, :cond_37

    move-object/from16 v2, v26

    iget-wide v8, v2, Lfi0;->d:J

    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v39

    if-eqz v1, :cond_36

    cmp-long v1, v30, v39

    if-eqz v1, :cond_34

    add-long v15, v30, v8

    goto :goto_2a

    :cond_34
    move-wide/from16 v15, v39

    :goto_2a
    cmp-long v1, v11, v39

    if-eqz v1, :cond_35

    add-long/2addr v11, v8

    move-object v1, v2

    :goto_2b
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2c

    :cond_35
    move-object v1, v2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2c

    :cond_36
    move-object v1, v2

    move-wide/from16 v15, v30

    goto :goto_2b

    :cond_37
    move-object/from16 v2, v26

    move-wide/from16 v15, v30

    const/4 v1, 0x0

    goto :goto_2b

    :goto_2c
    cmp-long v3, v11, v8

    if-nez v3, :cond_3a

    cmp-long v3, v32, v8

    if-eqz v3, :cond_38

    add-long v32, v15, v32

    move-wide/from16 v33, v32

    goto :goto_2d

    :cond_38
    if-eqz v1, :cond_39

    iget-wide v10, v1, Lfi0;->e:J
    :try_end_2c
    .catch LOh0; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2c .. :try_end_2c} :catch_1
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_0

    cmp-long v3, v10, v8

    if-eqz v3, :cond_39

    move-wide/from16 v33, v10

    goto :goto_2d

    :cond_39
    move-wide/from16 v33, v8

    goto :goto_2d

    :cond_3a
    move-wide/from16 v33, v11

    :goto_2d
    :try_start_2d
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v30

    move-wide/from16 v31, v15

    move-object/from16 v39, v1

    invoke-static/range {v30 .. v39}, Lfi0;->b(Ljava/lang/String;JJLii0;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfi0;)Lfi0;

    move-result-object v1
    :try_end_2d
    .catch LOh0; {:try_start_2d .. :try_end_2d} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2d .. :try_end_2d} :catch_1
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_0

    move-object/from16 v3, v25

    :try_start_2e
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_3c

    iget-object v8, v2, Lfi0;->m:Ljava/util/ArrayList;

    if-nez v8, :cond_3b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v2, Lfi0;->m:Ljava/util/ArrayList;

    :cond_3b
    iget-object v2, v2, Lfi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch LOh0; {:try_start_2e .. :try_end_2e} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2e .. :try_end_2e} :catch_1
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_0

    :cond_3c
    :goto_2e
    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v16, v13

    move-object/from16 v14, v22

    move/from16 v15, v24

    move-object/from16 v2, v43

    move-object/from16 v6, v44

    goto/16 :goto_36

    :catch_10
    move-exception v0

    :goto_2f
    move-object v1, v0

    goto :goto_31

    :catch_11
    move-exception v0

    :goto_30
    move-object/from16 v3, v25

    goto :goto_2f

    :catch_12
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_30

    :goto_31
    :try_start_2f
    const-string v2, "Suppressing parser error"

    invoke-static {v14, v2, v1}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2f .. :try_end_2f} :catch_1
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_0

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v16, v13

    move-object/from16 v14, v22

    move-object/from16 v2, v43

    move-object/from16 v6, v44

    goto/16 :goto_e

    :cond_3d
    move-object/from16 v29, v2

    move-object/from16 v43, v5

    move-object v5, v6

    move-object/from16 v44, v7

    move-object v3, v8

    move-object v2, v9

    move-object/from16 v28, v12

    move-object/from16 v22, v14

    move/from16 v24, v15

    const/4 v6, 0x4

    if-ne v10, v6, :cond_40

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_30
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfi0;->c(Ljava/lang/String;)Lfi0;

    move-result-object v1

    iget-object v6, v2, Lfi0;->m:Ljava/util/ArrayList;

    if-nez v6, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Lfi0;->m:Ljava/util/ArrayList;

    :cond_3e
    iget-object v2, v2, Lfi0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v2, v43

    move-object/from16 v6, v44

    goto :goto_35

    :cond_40
    const/4 v2, 0x3

    if-ne v10, v2, :cond_3f

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v14, LPM0;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi0;
    :try_end_30
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_30 .. :try_end_30} :catch_1
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v43

    move-object/from16 v6, v44

    :try_start_31
    invoke-direct {v14, v1, v2, v5, v6}, LPM0;-><init>(Lfi0;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_32

    :cond_41
    move-object/from16 v2, v43

    move-object/from16 v6, v44

    move-object/from16 v14, v22

    :goto_32
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :goto_33
    move/from16 v15, v24

    goto :goto_36

    :cond_42
    move-object/from16 v20, v1

    move-object/from16 v29, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v3, v8

    move-object/from16 v28, v12

    move-object/from16 v22, v14

    move/from16 v24, v15

    const/4 v1, 0x2

    if-ne v10, v1, :cond_43

    add-int/lit8 v15, v24, 0x1

    :goto_34
    move-object/from16 v14, v22

    goto :goto_36

    :cond_43
    const/4 v1, 0x3

    if-ne v10, v1, :cond_44

    add-int/lit8 v15, v24, -0x1

    goto :goto_34

    :cond_44
    :goto_35
    move-object/from16 v14, v22

    goto :goto_33

    :goto_36
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10
    :try_end_31
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_31 .. :try_end_31} :catch_1
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_0

    move-object v8, v3

    move-object v7, v6

    move-object/from16 v1, v20

    move-object/from16 v12, v28

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, v29

    goto/16 :goto_0

    :cond_45
    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v22

    :goto_37
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected error when reading input."

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_38
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to decode source"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x37b7d90c -> :sswitch_8
        0x18601 -> :sswitch_7
        0x188db -> :sswitch_6
        0x59478a9 -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x4d0b70cd -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
