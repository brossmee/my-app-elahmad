.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;
.super Ljava/lang/Object;

# interfaces
.implements Laeh;


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:SearchAction"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/SearchAction;
    .locals 10

    invoke-virtual {p1}, Lael;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lael;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lael;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lael;->b()J

    move-result-wide v5

    const-string p0, "actionType"

    invoke-virtual {p1, p0}, Lael;->c(Ljava/lang/String;)J

    move-result-wide v7

    long-to-int v7, v7

    const-string p0, "query"

    invoke-virtual {p1, p0}, Lael;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    aget-object p0, p0, p2

    move-object v8, p0

    goto :goto_0

    :cond_0
    move-object v8, p2

    :goto_0
    const-string p0, "fetchedResultCount"

    invoke-virtual {p1, p0}, Lael;->c(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int v9, p0

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Landroidx/appsearch/usagereporting/SearchAction;

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/appsearch/usagereporting/SearchAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;I)V

    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Lael;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;->fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/SearchAction;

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
    .locals 4

    new-instance p0, Lads;

    const-string v0, "builtin:SearchAction"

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

    new-instance v0, Laea;

    const-string v3, "fetchedResultCount"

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

    const-string p0, "builtin:SearchAction"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/usagereporting/SearchAction;)Lael;
    .locals 5

    new-instance p0, Laek;

    iget-object v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/appsearch/usagereporting/TakenAction;->g:Ljava/lang/String;

    const-string v2, "builtin:SearchAction"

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

    iget-object v0, p1, Landroidx/appsearch/usagereporting/SearchAction;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Laek;->j(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Landroidx/appsearch/usagereporting/SearchAction;->b:I

    int-to-long v0, p1

    new-array p1, v2, [J

    aput-wide v0, p1, v4

    const-string v0, "fetchedResultCount"

    invoke-virtual {p0, v0, p1}, Laek;->i(Ljava/lang/String;[J)V

    invoke-virtual {p0}, Laek;->c()Lael;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lael;
    .locals 0

    check-cast p1, Landroidx/appsearch/usagereporting/SearchAction;

    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;->toGenericDocument(Landroidx/appsearch/usagereporting/SearchAction;)Lael;

    move-result-object p0

    return-object p0
.end method
