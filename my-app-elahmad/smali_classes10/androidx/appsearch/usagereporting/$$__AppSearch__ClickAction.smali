.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;
.super Ljava/lang/Object;

# interfaces
.implements Laeh;


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:ClickAction"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/ClickAction;
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lael;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lael;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lael;->d()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lael;->b()J

    move-result-wide v5

    const-string v7, "actionType"

    invoke-virtual {v0, v7}, Lael;->c(Ljava/lang/String;)J

    move-result-wide v7

    long-to-int v7, v7

    const-string v8, "query"

    invoke-virtual {v0, v8}, Lael;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    array-length v11, v8

    if-eqz v11, :cond_0

    aget-object v8, v8, v9

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    const-string v11, "referencedQualifiedId"

    invoke-virtual {v0, v11}, Lael;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    array-length v12, v11

    if-eqz v12, :cond_1

    aget-object v9, v11, v9

    goto :goto_1

    :cond_1
    move-object v9, v10

    :goto_1
    const-string v10, "resultRankInBlock"

    invoke-virtual {v0, v10}, Lael;->c(Ljava/lang/String;)J

    move-result-wide v10

    long-to-int v10, v10

    const-string v11, "resultRankGlobal"

    invoke-virtual {v0, v11}, Lael;->c(Ljava/lang/String;)J

    move-result-wide v11

    long-to-int v11, v11

    const-string v12, "timeStayOnResultMillis"

    invoke-virtual {v0, v12}, Lael;->c(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v14, Landroidx/appsearch/usagereporting/ClickAction;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Landroidx/appsearch/usagereporting/ClickAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIJ)V

    return-object v14
.end method

.method public bridge synthetic fromGenericDocument(Lael;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;->fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/ClickAction;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Laef;
    .locals 5

    new-instance p0, Lads;

    const-string v0, "builtin:ClickAction"

    invoke-direct {p0, v0}, Lads;-><init>(Ljava/lang/String;)V

    new-instance v0, Laea;

    const-string v1, "actionType"

    invoke-direct {v0, v1}, Laea;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Laea;->b(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Laea;->c(I)V

    invoke-virtual {v0}, Laea;->a()Laeb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    new-instance v0, Laed;

    const-string v3, "query"

    invoke-direct {v0, v3}, Laed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laed;->b(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Laed;->e(I)V

    invoke-virtual {v0, v1}, Laed;->c(I)V

    invoke-virtual {v0, v2}, Laed;->d(I)V

    invoke-virtual {v0}, Laed;->a()Laee;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    new-instance v0, Laed;

    const-string v4, "referencedQualifiedId"

    invoke-direct {v0, v4}, Laed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laed;->b(I)V

    invoke-virtual {v0, v2}, Laed;->e(I)V

    invoke-virtual {v0, v2}, Laed;->c(I)V

    invoke-virtual {v0, v3}, Laed;->d(I)V

    invoke-virtual {v0}, Laed;->a()Laee;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    new-instance v0, Laea;

    const-string v3, "resultRankInBlock"

    invoke-direct {v0, v3}, Laea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laea;->b(I)V

    invoke-virtual {v0, v2}, Laea;->c(I)V

    invoke-virtual {v0}, Laea;->a()Laeb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    new-instance v0, Laea;

    const-string v3, "resultRankGlobal"

    invoke-direct {v0, v3}, Laea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laea;->b(I)V

    invoke-virtual {v0, v2}, Laea;->c(I)V

    invoke-virtual {v0}, Laea;->a()Laeb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    new-instance v0, Laea;

    const-string v3, "timeStayOnResultMillis"

    invoke-direct {v0, v3}, Laea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laea;->b(I)V

    invoke-virtual {v0, v2}, Laea;->c(I)V

    invoke-virtual {v0}, Laea;->a()Laeb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    invoke-virtual {p0}, Lads;->a()Laef;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:ClickAction"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/usagereporting/ClickAction;)Lael;
    .locals 5

    new-instance p0, Laek;

    iget-object v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/appsearch/usagereporting/TakenAction;->g:Ljava/lang/String;

    const-string v2, "builtin:ClickAction"

    invoke-direct {p0, v0, v1, v2}, Laek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->h:J

    invoke-virtual {p0, v0, v1}, Laek;->b(J)Laek;

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->i:J

    invoke-virtual {p0, v0, v1}, Laek;->d(J)V

    iget v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->j:I

    int-to-long v0, v0

    const/4 v2, 0x1

    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "actionType"

    invoke-virtual {p0, v0, v3}, Laek;->i(Ljava/lang/String;[J)V

    iget-object v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Laek;->j(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "referencedQualifiedId"

    invoke-virtual {p0, v1, v0}, Laek;->j(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->c:I

    int-to-long v0, v0

    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "resultRankInBlock"

    invoke-virtual {p0, v0, v3}, Laek;->i(Ljava/lang/String;[J)V

    iget v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->d:I

    int-to-long v0, v0

    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "resultRankGlobal"

    invoke-virtual {p0, v0, v3}, Laek;->i(Ljava/lang/String;[J)V

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/ClickAction;->e:J

    new-array p1, v2, [J

    aput-wide v0, p1, v4

    const-string v0, "timeStayOnResultMillis"

    invoke-virtual {p0, v0, p1}, Laek;->i(Ljava/lang/String;[J)V

    invoke-virtual {p0}, Laek;->c()Lael;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lael;
    .locals 0

    check-cast p1, Landroidx/appsearch/usagereporting/ClickAction;

    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__ClickAction;->toGenericDocument(Landroidx/appsearch/usagereporting/ClickAction;)Lael;

    move-result-object p0

    return-object p0
.end method
