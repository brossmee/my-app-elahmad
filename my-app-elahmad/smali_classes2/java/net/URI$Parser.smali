.class Ljava/net/URI$Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/net/URI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Parser"
.end annotation


# instance fields
.field private input:Ljava/lang/String;

.field private ipv6byteCount:I

.field private requireServerAuthority:Z

.field final synthetic this$0:Ljava/net/URI;


# direct methods
.method constructor <init>(Ljava/net/URI;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/net/URI$Parser;->requireServerAuthority:Z

    iput v0, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    iput-object p2, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/net/URI;->-$$Nest$fputstring(Ljava/net/URI;Ljava/lang/String;)V

    return-void
.end method

.method private at(IIC)Z
    .locals 0

    if-ge p1, p2, :cond_0

    invoke-direct {p0, p1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private at(IILjava/lang/String;)Z
    .locals 4

    nop

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p2, p1

    const/4 v1, 0x0

    if-le v0, p2, :cond_0

    return v1

    :cond_0
    move p2, v1

    :goto_0
    if-ge p2, v0, :cond_2

    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, p1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    move p1, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-ne p2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private charAt(I)C
    .locals 1

    iget-object v0, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method private checkChar(IJJLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    add-int/lit8 v2, p1, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    return-void
.end method

.method private checkChars(IIJJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result p1

    if-ge p1, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Illegal character in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private fail(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    new-instance v0, Ljava/net/URISyntaxException;

    iget-object v1, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private fail(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    new-instance v0, Ljava/net/URISyntaxException;

    iget-object v1, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method private failExpecting(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    return-void
.end method

.method private failExpecting(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " following "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    return-void
.end method

.method private parseAuthority(II)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    nop

    nop

    const-string v0, ""

    const-string v1, "]"

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, p1, :cond_1

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_SERVER_PERCENT()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_SERVER_PERCENT()J

    move-result-wide v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v9}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    if-ne v0, p2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_SERVER()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_SERVER()J

    move-result-wide v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v9}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    if-ne v0, p2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_REG_NAME()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_REG_NAME()J

    move-result-wide v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v9}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v3

    if-ne v3, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/net/URI;->-$$Nest$fputauthority(Ljava/net/URI;Ljava/lang/String;)V

    return p2

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->parseServer(II)I

    move-result v0

    if-ge v0, p2, :cond_5

    const-string v3, "end of authority"

    invoke-direct {p0, v3, v0}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_5
    iget-object v3, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/net/URI;->-$$Nest$fputauthority(Ljava/net/URI;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v3, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-static {v3, v2}, Ljava/net/URI;->-$$Nest$fputuserInfo(Ljava/net/URI;Ljava/lang/String;)V

    iget-object v3, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-static {v3, v2}, Ljava/net/URI;->-$$Nest$fputhost(Ljava/net/URI;Ljava/lang/String;)V

    iget-object v2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/net/URI;->-$$Nest$fputport(Ljava/net/URI;I)V

    iget-boolean v2, p0, Ljava/net/URI$Parser;->requireServerAuthority:Z

    if-nez v2, :cond_6

    nop

    move-object v2, v0

    move v0, p1

    goto :goto_2

    :cond_6
    throw v0

    :cond_7
    move v0, p1

    :goto_2
    if-ge v0, p2, :cond_a

    if-eqz v1, :cond_8

    iget-object v0, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/net/URI;->-$$Nest$fputauthority(Ljava/net/URI;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-nez v2, :cond_9

    const-string p1, "Illegal character in authority"

    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    throw v2

    :cond_a
    :goto_3
    return p2
.end method

.method private parseHierarchical(II)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    const/16 v0, 0x2f

    invoke-direct {p0, p1, p2, v0}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v1, p2, v0}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x2

    const-string v0, "/?#"

    invoke-direct {p0, p1, p2, v2, v0}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->parseAuthority(II)I

    move-result p1

    goto :goto_0

    :cond_0
    if-ge v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "authority"

    invoke-direct {p0, v0, p1}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    const-string v0, "?#"

    invoke-direct {p0, p1, p2, v2, v0}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_PATH()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_PATH()J

    move-result-wide v8

    const-string v10, "path"

    move-object v3, p0

    move v4, p1

    move v5, v0

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    iget-object v1, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/net/URI;->-$$Nest$fputpath(Ljava/net/URI;Ljava/lang/String;)V

    nop

    const/16 p1, 0x3f

    invoke-direct {p0, v0, p2, p1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    const-string p1, "#"

    invoke-direct {p0, v0, p2, v2, p1}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_URIC()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_URIC()J

    move-result-wide v8

    const-string v10, "query"

    move-object v3, p0

    move v4, v0

    move v5, p1

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    iget-object p2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, v0, p1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/net/URI;->-$$Nest$fputquery(Ljava/net/URI;Ljava/lang/String;)V

    move v0, p1

    :cond_3
    return v0
.end method

.method private parseHostname(II)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    move-object v7, p0

    move v8, p1

    move/from16 v9, p2

    const/4 v0, -0x1

    move v11, v0

    move v10, v8

    :cond_0
    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_ALPHANUM()J

    move-result-wide v3

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_ALPHANUM()J

    move-result-wide v5

    move-object v0, p0

    move v1, v10

    move/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v12

    const-string v13, "Illegal character in hostname"

    if-gt v12, v10, :cond_1

    goto :goto_1

    :cond_1
    nop

    if-le v12, v10, :cond_3

    nop

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_ALPHANUM()J

    move-result-wide v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_DASH()J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_UNDERSCORE()J

    move-result-wide v2

    or-long v3, v0, v2

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_ALPHANUM()J

    move-result-wide v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_DASH()J

    move-result-wide v5

    or-long/2addr v0, v5

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_UNDERSCORE()J

    move-result-wide v5

    or-long/2addr v5, v0

    move-object v0, p0

    move v1, v12

    move/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    if-le v0, v12, :cond_4

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_2

    invoke-direct {p0, v13, v1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_2
    move v12, v0

    goto :goto_0

    :cond_3
    move v12, v10

    :cond_4
    :goto_0
    const/16 v0, 0x2e

    invoke-direct {p0, v12, v9, v0}, Ljava/net/URI$Parser;->scan(IIC)I

    move-result v0

    if-gt v0, v12, :cond_5

    move v11, v10

    move v10, v12

    goto :goto_1

    :cond_5
    nop

    move v11, v10

    move v10, v0

    if-lt v0, v9, :cond_0

    :goto_1
    if-ge v10, v9, :cond_6

    const/16 v0, 0x3a

    invoke-direct {p0, v10, v9, v0}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v13, v10}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_6
    if-gez v11, :cond_7

    const-string v0, "hostname"

    invoke-direct {p0, v0, p1}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_7
    if-le v11, v8, :cond_8

    invoke-direct {p0, v11}, Ljava/net/URI$Parser;->charAt(I)C

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_ALPHA()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Ljava/net/URI;->-$$Nest$smmatch(CJJ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v13, v11}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v7, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, v10}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URI;->-$$Nest$fputhost(Ljava/net/URI;Ljava/lang/String;)V

    return v10
.end method

.method private parseIPv4Address(II)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Ljava/net/URI$Parser;->scanIPv4Address(IIZ)I

    move-result v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    if-le v0, p1, :cond_0

    if-ge v0, p2, :cond_0

    invoke-direct {p0, v0}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p2

    const/16 v2, 0x3a

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-le v1, p1, :cond_1

    iget-object p2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, v1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/net/URI;->-$$Nest$fputhost(Ljava/net/URI;Ljava/lang/String;)V

    :cond_1
    return v1

    :catch_0
    move-exception p1

    return v1

    :catch_1
    move-exception p1

    return v1
.end method

.method private parseIPv6Reference(II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    nop

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->scanHexSeq(II)I

    move-result v0

    const-string v1, "::"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, p1, :cond_2

    nop

    invoke-direct {p0, v0, p2, v1}, Ljava/net/URI$Parser;->at(IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    nop

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0, p2}, Ljava/net/URI$Parser;->scanHexPost(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3a

    invoke-direct {p0, v0, p2, v1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    const-string v1, "IPv4 address"

    invoke-direct {p0, v0, p2, v1}, Ljava/net/URI$Parser;->takeIPv4Address(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, v1}, Ljava/net/URI$Parser;->at(IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    nop

    add-int/lit8 v0, p1, 0x2

    invoke-direct {p0, v0, p2}, Ljava/net/URI$Parser;->scanHexPost(II)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, p1

    move v2, v3

    :goto_0
    const-string v1, "Malformed IPv6 address"

    if-ge v0, p2, :cond_4

    invoke-direct {p0, v1, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_4
    iget p2, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    const/16 v3, 0x10

    if-le p2, v3, :cond_5

    const-string p2, "IPv6 address too long"

    invoke-direct {p0, p2, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_5
    if-nez v2, :cond_6

    iget p2, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    if-ge p2, v3, :cond_6

    const-string p2, "IPv6 address too short"

    invoke-direct {p0, p2, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_6
    if-eqz v2, :cond_7

    iget p2, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    if-ne p2, v3, :cond_7

    invoke-direct {p0, v1, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_7
    return v0
.end method

.method private parseServer(II)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    const-string v0, "/?#"

    const-string v1, "@"

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lt v1, p1, :cond_0

    const/16 v2, 0x40

    invoke-direct {p0, v1, p2, v2}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_USERINFO()J

    move-result-wide v5

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_USERINFO()J

    move-result-wide v7

    const-string v9, "user info"

    move-object v2, p0

    move v3, p1

    move v4, v1

    invoke-direct/range {v2 .. v9}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    iget-object v2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, v1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/net/URI;->-$$Nest$fputuserInfo(Ljava/net/URI;Ljava/lang/String;)V

    add-int/lit8 p1, v1, 0x1

    :cond_0
    const/16 v1, 0x5b

    invoke-direct {p0, p1, p2, v1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_4

    add-int/lit8 p1, p1, 0x1

    const-string v1, "]"

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-le v0, p1, :cond_3

    const/16 v1, 0x5d

    invoke-direct {p0, v0, p2, v1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "%"

    invoke-direct {p0, p1, v0, v2, v1}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-direct {p0, p1, v1}, Ljava/net/URI$Parser;->parseIPv6Reference(II)I

    add-int/lit8 v4, v1, 0x1

    if-ne v4, v0, :cond_1

    const-string v1, "scope id expected"

    invoke-direct {p0, v1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_ALPHANUM()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_ALPHANUM()J

    move-result-wide v8

    const-string v10, "scope id"

    move-object v3, p0

    move v5, v0

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->parseIPv6Reference(II)I

    :goto_0
    iget-object v1, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/net/URI;->-$$Nest$fputhost(Ljava/net/URI;Ljava/lang/String;)V

    nop

    move p1, v0

    goto :goto_2

    :cond_3
    const-string v1, "closing bracket for IPv6 address"

    invoke-direct {p0, v1, v0}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->parseIPv4Address(II)I

    move-result v0

    if-gt v0, p1, :cond_5

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->parseHostname(II)I

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    nop

    :goto_2
    const/16 v0, 0x3a

    invoke-direct {p0, p1, p2, v0}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 p1, p1, 0x1

    const-string v0, "/"

    invoke-direct {p0, p1, p2, v2, v0}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-le v0, p1, :cond_6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_DIGIT()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-string v10, "port number"

    move-object v3, p0

    move v4, p1

    move v5, v0

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/net/URI;->-$$Nest$fputport(Ljava/net/URI;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v1, "Malformed port number"

    invoke-direct {p0, v1, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :goto_3
    move p1, v0

    :cond_6
    if-ge p1, p2, :cond_7

    const-string p2, "port number"

    invoke-direct {p0, p2, p1}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_7
    return p1
.end method

.method private scan(IIC)I
    .locals 0

    if-ge p1, p2, :cond_0

    invoke-direct {p0, p1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p2

    if-ne p2, p3, :cond_0

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    return p1
.end method

.method private scan(IIJJ)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-direct {p0, p1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result v0

    invoke-static {v0, p3, p4, p5, p6}, Ljava/net/URI;->-$$Nest$smmatch(CJJ)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    and-long/2addr v1, p3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, v0}, Ljava/net/URI$Parser;->scanEscape(IIC)I

    move-result v0

    if-le v0, p1, :cond_1

    nop

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method private scan(IILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    nop

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-direct {p0, p1}, Ljava/net/URI$Parser;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p1
.end method

.method private scanByte(II)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_DIGIT()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result p2

    if-gt p2, p1, :cond_0

    return p2

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method private scanEscape(IIC)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    nop

    const/16 v0, 0x25

    if-ne p3, v0, :cond_1

    add-int/lit8 p3, p1, 0x3

    if-gt p3, p2, :cond_0

    add-int/lit8 p2, p1, 0x1

    invoke-direct {p0, p2}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p2

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_HEX()J

    move-result-wide v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_HEX()J

    move-result-wide v2

    invoke-static {p2, v0, v1, v2, v3}, Ljava/net/URI;->-$$Nest$smmatch(CJJ)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, 0x2

    invoke-direct {p0, p2}, Ljava/net/URI$Parser;->charAt(I)C

    move-result p2

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_HEX()J

    move-result-wide v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_HEX()J

    move-result-wide v2

    invoke-static {p2, v0, v1, v2, v3}, Ljava/net/URI;->-$$Nest$smmatch(CJJ)Z

    move-result p2

    if-eqz p2, :cond_0

    return p3

    :cond_0
    const-string p2, "Malformed escape pair"

    invoke-direct {p0, p2, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x80

    if-le p3, p2, :cond_2

    invoke-static {p3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p2

    if-nez p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    :goto_0
    return p1
.end method

.method private scanHexPost(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->scanHexSeq(II)I

    move-result v0

    const-string v1, "hex digits or IPv4 address"

    if-le v0, p1, :cond_1

    nop

    const/16 p1, 0x3a

    invoke-direct {p0, v0, p2, p1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0, p2, v1}, Ljava/net/URI$Parser;->takeIPv4Address(IILjava/lang/String;)I

    move-result v0

    iget p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v1}, Ljava/net/URI$Parser;->takeIPv4Address(IILjava/lang/String;)I

    move-result v0

    iget p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    :cond_2
    :goto_0
    return v0
.end method

.method private scanHexSeq(II)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_HEX()J

    move-result-wide v3

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_HEX()J

    move-result-wide v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, p1, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x2e

    invoke-direct {p0, v0, p2, v2}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, p1, 0x4

    const-string v4, "IPv6 hexadecimal digit sequence too long"

    if-le v0, v3, :cond_2

    invoke-direct {p0, v4, p1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_2
    iget p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    nop

    :goto_0
    if-ge v0, p2, :cond_8

    const/16 p1, 0x3a

    invoke-direct {p0, v0, p2, p1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v0, 0x1

    invoke-direct {p0, v3, p2, p1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    nop

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_HEX()J

    move-result-wide v8

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_HEX()J

    move-result-wide v10

    move-object v5, p0

    move v6, v3

    move v7, p2

    invoke-direct/range {v5 .. v11}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    if-gt v0, v3, :cond_5

    const-string p1, "digits for an IPv6 address"

    invoke-direct {p0, p1, v3}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_5
    invoke-direct {p0, v0, p2, v2}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 v0, v3, -0x1

    goto :goto_1

    :cond_6
    add-int/lit8 p1, v3, 0x4

    if-le v0, p1, :cond_7

    invoke-direct {p0, v4, v3}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_7
    iget p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Ljava/net/URI$Parser;->ipv6byteCount:I

    goto :goto_0

    :cond_8
    :goto_1
    return v0
.end method

.method private scanIPv4Address(IIZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    nop

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_DIGIT()J

    move-result-wide v0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_DOT()J

    move-result-wide v2

    or-long v7, v0, v2

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_DOT()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    or-long v9, v0, v2

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v4 .. v10}, Ljava/net/URI$Parser;->scan(IIJJ)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, p1, :cond_9

    if-eqz p3, :cond_0

    if-eq v0, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->scanByte(II)I

    move-result p2

    if-gt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x2e

    invoke-direct {p0, p2, v0, p1}, Ljava/net/URI$Parser;->scan(IIC)I

    move-result p3

    if-gt p3, p2, :cond_2

    move p2, p3

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3, v0}, Ljava/net/URI$Parser;->scanByte(II)I

    move-result p2

    if-gt p2, p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2, v0, p1}, Ljava/net/URI$Parser;->scan(IIC)I

    move-result p3

    if-gt p3, p2, :cond_4

    move p2, p3

    goto :goto_0

    :cond_4
    invoke-direct {p0, p3, v0}, Ljava/net/URI$Parser;->scanByte(II)I

    move-result p2

    if-gt p2, p3, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, p2, v0, p1}, Ljava/net/URI$Parser;->scan(IIC)I

    move-result p1

    if-gt p1, p2, :cond_6

    move p2, p1

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1, v0}, Ljava/net/URI$Parser;->scanByte(II)I

    move-result p2

    if-gt p2, p1, :cond_7

    goto :goto_0

    :cond_7
    if-ge p2, v0, :cond_8

    :goto_0
    const-string p1, "Malformed IPv4 address"

    invoke-direct {p0, p1, p2}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    return v1

    :cond_8
    return p2

    :cond_9
    :goto_1
    return v1
.end method

.method private substring(II)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private takeIPv4Address(IILjava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ljava/net/URI$Parser;->scanIPv4Address(IIZ)I

    move-result p2

    if-gt p2, p1, :cond_0

    invoke-direct {p0, p3, p1}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_0
    return p2
.end method


# virtual methods
.method parse(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    iput-boolean p1, p0, Ljava/net/URI$Parser;->requireServerAuthority:Z

    iget-object p1, p0, Ljava/net/URI$Parser;->input:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "/?#"

    const-string v2, ":"

    invoke-direct {p0, v0, p1, v1, v2}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    const/16 v2, 0x3a

    invoke-direct {p0, v1, p1, v2}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    const-string v2, "scheme name"

    invoke-direct {p0, v2, v0}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_ALPHA()J

    move-result-wide v7

    const-string v9, "scheme name"

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Ljava/net/URI$Parser;->checkChar(IJJLjava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_SCHEME()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_SCHEME()J

    move-result-wide v8

    const-string v10, "scheme name"

    move v5, v1

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    iget-object v2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, v0, v1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/net/URI;->-$$Nest$fputscheme(Ljava/net/URI;Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    nop

    const/16 v1, 0x2f

    invoke-direct {p0, v0, p1, v1}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1}, Ljava/net/URI$Parser;->parseHierarchical(II)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    const-string v2, "#"

    invoke-direct {p0, v0, p1, v1, v2}, Ljava/net/URI$Parser;->scan(IILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-gt v1, v0, :cond_2

    const-string v2, "scheme-specific part"

    invoke-direct {p0, v2, v0}, Ljava/net/URI$Parser;->failExpecting(Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_URIC()J

    move-result-wide v6

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_URIC()J

    move-result-wide v8

    const-string v10, "opaque part"

    move-object v3, p0

    move v4, v0

    move v5, v1

    invoke-direct/range {v3 .. v10}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    nop

    goto :goto_0

    :cond_3
    nop

    invoke-direct {p0, v0, p1}, Ljava/net/URI$Parser;->parseHierarchical(II)I

    move-result v1

    :goto_0
    iget-object v2, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, v0, v1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/net/URI;->-$$Nest$fputschemeSpecificPart(Ljava/net/URI;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-direct {p0, v1, p1, v0}, Ljava/net/URI$Parser;->at(IIC)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v8, v1, 0x1

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetL_URIC()J

    move-result-wide v3

    invoke-static {}, Ljava/net/URI;->-$$Nest$sfgetH_URIC()J

    move-result-wide v5

    const-string v7, "fragment"

    move-object v0, p0

    move v1, v8

    move v2, p1

    invoke-direct/range {v0 .. v7}, Ljava/net/URI$Parser;->checkChars(IIJJLjava/lang/String;)V

    iget-object v0, p0, Ljava/net/URI$Parser;->this$0:Ljava/net/URI;

    invoke-direct {p0, v8, p1}, Ljava/net/URI$Parser;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URI;->-$$Nest$fputfragment(Ljava/net/URI;Ljava/lang/String;)V

    move v1, p1

    :cond_4
    if-ge v1, p1, :cond_5

    const-string p1, "end of URI"

    invoke-direct {p0, p1, v1}, Ljava/net/URI$Parser;->fail(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method
