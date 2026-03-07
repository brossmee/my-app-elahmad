.class Lsun/net/ftp/impl/FtpClient$DefaultParser;
.super Ljava/lang/Object;

# interfaces
.implements Lsun/net/ftp/FtpDirParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/net/ftp/impl/FtpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DefaultParser"
.end annotation


# instance fields
.field final synthetic this$0:Lsun/net/ftp/impl/FtpClient;


# direct methods
.method private constructor <init>(Lsun/net/ftp/impl/FtpClient;)V
    .locals 0

    iput-object p1, p0, Lsun/net/ftp/impl/FtpClient$DefaultParser;->this$0:Lsun/net/ftp/impl/FtpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lsun/net/ftp/impl/FtpClient;Lsun/net/ftp/impl/FtpClient$DefaultParser-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lsun/net/ftp/impl/FtpClient$DefaultParser;-><init>(Lsun/net/ftp/impl/FtpClient;)V

    return-void
.end method


# virtual methods
.method public parseLine(Ljava/lang/String;)Lsun/net/ftp/FtpDirEntry;
    .locals 18

    move-object/from16 v1, p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    nop

    const/4 v4, 0x0

    move v6, v4

    move v13, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatterns()[Ljava/util/regex/Pattern;

    move-result-object v15

    array-length v15, v15

    const/4 v5, 0x3

    if-ge v6, v15, :cond_7

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatterns()[Ljava/util/regex/Pattern;

    move-result-object v15

    aget-object v15, v15, v6

    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v7

    aget-object v7, v7, v6

    aget v7, v7, v4

    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v8

    aget-object v8, v8, v6

    aget v8, v8, v3

    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v8

    aget-object v8, v8, v6

    const/16 v16, 0x2

    aget v8, v8, v16

    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v16

    aget-object v16, v16, v6

    const/16 v17, 0x4

    aget v16, v16, v17

    const-string v3, ", "

    if-lez v16, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v4

    aget-object v4, v4, v6

    aget v4, v4, v17

    invoke-virtual {v15, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_0
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v4

    aget-object v4, v4, v6

    aget v4, v4, v5

    if-lez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :cond_1
    :goto_1
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    aget v3, v3, v5

    if-lez v3, :cond_2

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    aget v3, v3, v5

    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lez v3, :cond_3

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    aget v3, v3, v4

    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    const-string v3, "d"

    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    :cond_3
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    const/4 v4, 0x6

    aget v3, v3, v4

    if-lez v3, :cond_4

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    aget v3, v3, v4

    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    const/4 v4, 0x7

    aget v3, v3, v4

    if-lez v3, :cond_5

    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetpatternGroups()[[I

    move-result-object v3

    aget-object v3, v3, v6

    aget v3, v3, v4

    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    const-string v3, "<DIR>"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    nop

    const/4 v10, 0x0

    const/4 v13, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v7, :cond_f

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lsun/net/ftp/impl/FtpClient$DefaultParser;->this$0:Lsun/net/ftp/impl/FtpClient;

    invoke-static {v0}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$fgetdf(Lsun/net/ftp/impl/FtpClient;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    const-string v3, ":"

    invoke-virtual {v9, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    :cond_8
    invoke-static {}, Lsun/net/ftp/impl/FtpClient;->-$$Nest$sfgetlinkp()Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    const/4 v4, 0x1

    :goto_3
    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-class v3, Z

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_c

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_b

    aget-object v8, v2, v3

    mul-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v6

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v15, 0x2d

    if-eq v9, v15, :cond_a

    move v9, v4

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    aput-boolean v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    new-instance v3, Lsun/net/ftp/FtpDirEntry;

    invoke-direct {v3, v7}, Lsun/net/ftp/FtpDirEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lsun/net/ftp/FtpDirEntry;->setUser(Ljava/lang/String;)Lsun/net/ftp/FtpDirEntry;

    move-result-object v4

    invoke-virtual {v4, v12}, Lsun/net/ftp/FtpDirEntry;->setGroup(Ljava/lang/String;)Lsun/net/ftp/FtpDirEntry;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lsun/net/ftp/FtpDirEntry;->setSize(J)Lsun/net/ftp/FtpDirEntry;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsun/net/ftp/FtpDirEntry;->setLastModified(Ljava/util/Date;)Lsun/net/ftp/FtpDirEntry;

    invoke-virtual {v3, v2}, Lsun/net/ftp/FtpDirEntry;->setPermissions([[Z)Lsun/net/ftp/FtpDirEntry;

    if-eqz v13, :cond_d

    sget-object v0, Lsun/net/ftp/FtpDirEntry$Type;->DIR:Lsun/net/ftp/FtpDirEntry$Type;

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_e

    sget-object v0, Lsun/net/ftp/FtpDirEntry$Type;->LINK:Lsun/net/ftp/FtpDirEntry$Type;

    goto :goto_7

    :cond_e
    sget-object v0, Lsun/net/ftp/FtpDirEntry$Type;->FILE:Lsun/net/ftp/FtpDirEntry$Type;

    :goto_7
    invoke-virtual {v3, v0}, Lsun/net/ftp/FtpDirEntry;->setType(Lsun/net/ftp/FtpDirEntry$Type;)Lsun/net/ftp/FtpDirEntry;

    return-object v3

    :cond_f
    const/4 v1, 0x0

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method
