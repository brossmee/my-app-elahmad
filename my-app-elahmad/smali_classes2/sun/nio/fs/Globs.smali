.class public Lsun/nio/fs/Globs;
.super Ljava/lang/Object;


# static fields
.field private static EOL:C = '\u0000'

.field private static final globMetaChars:Ljava/lang/String; = "\\*?[{"

.field private static final regexMetaChars:Ljava/lang/String; = ".^$+{[]|()"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-char v0, Lsun/nio/fs/Globs;->EOL:C

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isGlobMeta(C)Z
    .locals 1

    const-string v0, "\\*?[{"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isRegexMeta(C)Z
    .locals 1

    const-string v0, ".^$+{[]|()"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static next(Ljava/lang/String;I)C
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    sget-char p0, Lsun/nio/fs/Globs;->EOL:C

    return p0
.end method

.method private static toRegexPattern(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 14

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1b

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x5c

    sparse-switch v2, :sswitch_data_0

    invoke-static {v2}, Lsun/nio/fs/Globs;->isRegexMeta(C)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :sswitch_0
    if-eqz v3, :cond_0

    const-string v2, "))"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    move v2, v4

    goto/16 :goto_8

    :cond_0
    const/16 v2, 0x7d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :sswitch_1
    if-nez v3, :cond_1

    const-string v2, "(?:(?:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    move v2, v4

    move v3, v5

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v4, v5

    const-string v0, "Cannot nest groups"

    invoke-direct {p1, v0, p0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v4, v2, :cond_4

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lsun/nio/fs/Globs;->isGlobMeta(C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lsun/nio/fs/Globs;->isRegexMeta(C)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_4
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v4, v5

    const-string v0, "No character to escape"

    invoke-direct {p1, v0, p0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :sswitch_3
    if-eqz p1, :cond_5

    const-string v7, "[[^\\\\]&&["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v7, "[[^/]&&["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {p0, v4}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v7

    const/16 v8, 0x5e

    const/16 v9, 0x2d

    if-ne v7, v8, :cond_6

    const-string v7, "\\^"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {p0, v4}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v7

    const/16 v10, 0x21

    if-ne v7, v10, :cond_7

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_7
    invoke-static {p0, v4}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v7

    if-ne v7, v9, :cond_8

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_8
    :goto_2
    nop

    move v7, v1

    move v8, v7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x5d

    if-ge v4, v10, :cond_13

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v11, :cond_9

    move v13, v4

    move v4, v2

    move v2, v13

    goto :goto_5

    :cond_9
    const/16 v10, 0x2f

    if-eq v4, v10, :cond_12

    if-eqz p1, :cond_a

    if-eq v4, v6, :cond_12

    :cond_a
    if-eq v4, v6, :cond_b

    const/16 v10, 0x5b

    if-eq v4, v10, :cond_b

    const/16 v10, 0x26

    if-ne v4, v10, :cond_c

    invoke-static {p0, v2}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v12

    if-ne v12, v10, :cond_c

    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v4, v9, :cond_11

    const-string v4, "Invalid range"

    if-eqz v7, :cond_10

    add-int/lit8 v7, v2, 0x1

    invoke-static {p0, v2}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v2

    sget-char v10, Lsun/nio/fs/Globs;->EOL:C

    if-eq v2, v10, :cond_f

    if-ne v2, v11, :cond_d

    goto :goto_4

    :cond_d
    if-lt v2, v8, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v7

    move v7, v1

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    add-int/lit8 v7, v7, -0x3

    invoke-direct {p1, v4, p0, v7}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :cond_f
    :goto_4
    move v4, v7

    goto :goto_5

    :cond_10
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v2, v5

    invoke-direct {p1, v4, p0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :cond_11
    nop

    move v8, v4

    move v7, v5

    move v4, v2

    move v2, v8

    goto :goto_3

    :cond_12
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v2, v5

    const-string v0, "Explicit \'name separator\' in class"

    invoke-direct {p1, v0, p0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :cond_13
    :goto_5
    if-ne v2, v11, :cond_14

    const-string v2, "]]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_8

    :cond_14
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v4, v5

    const-string v0, "Missing \']"

    invoke-direct {p1, v0, p0, v4}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :sswitch_4
    if-eqz p1, :cond_15

    const-string v2, "[^\\\\]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_15
    const-string v2, "[^/]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :sswitch_5
    if-eqz p1, :cond_16

    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :sswitch_6
    if-eqz v3, :cond_17

    const-string v2, ")|(?:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_17
    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :sswitch_7
    invoke-static {p0, v4}, Lsun/nio/fs/Globs;->next(Ljava/lang/String;I)C

    move-result v2

    const/16 v5, 0x2a

    if-ne v2, v5, :cond_18

    const-string v2, ".*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    goto :goto_8

    :cond_18
    if-eqz p1, :cond_19

    const-string v2, "[^\\\\]*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_19
    const-string v2, "[^/]*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_1a
    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    move v2, v4

    :goto_8
    goto/16 :goto_0

    :cond_1b
    if-nez v3, :cond_1c

    const/16 p0, 0x24

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance p1, Ljava/util/regex/PatternSyntaxException;

    sub-int/2addr v2, v5

    const-string v0, "Missing \'}"

    invoke-direct {p1, v0, p0, v2}, Ljava/util/regex/PatternSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2a -> :sswitch_7
        0x2c -> :sswitch_6
        0x2f -> :sswitch_5
        0x3f -> :sswitch_4
        0x5b -> :sswitch_3
        0x5c -> :sswitch_2
        0x7b -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method static toUnixRegexPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsun/nio/fs/Globs;->toRegexPattern(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static toWindowsRegexPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsun/nio/fs/Globs;->toRegexPattern(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
