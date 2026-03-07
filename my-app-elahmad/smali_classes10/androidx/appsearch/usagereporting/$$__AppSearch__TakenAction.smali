.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;
.super Ljava/lang/Object;

# interfaces
.implements Laeh;


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:TakenAction"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/TakenAction;
    .locals 1

    invoke-virtual {p1}, Lael;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lael;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lael;->d()J

    invoke-virtual {p1}, Lael;->b()J

    const-string v0, "actionType"

    invoke-virtual {p1, v0}, Lael;->c(Ljava/lang/String;)J

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic fromGenericDocument(Lael;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;->fromGenericDocument(Lael;Ljava/util/Map;)Landroidx/appsearch/usagereporting/TakenAction;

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
    .locals 2

    new-instance p0, Lads;

    const-string v0, "builtin:TakenAction"

    invoke-direct {p0, v0}, Lads;-><init>(Ljava/lang/String;)V

    new-instance v0, Laea;

    const-string v1, "actionType"

    invoke-direct {v0, v1}, Laea;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Laea;->b(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laea;->c(I)V

    invoke-virtual {v0}, Laea;->a()Laeb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads;->c(Laec;)V

    invoke-virtual {p0}, Lads;->a()Laef;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:TakenAction"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/usagereporting/TakenAction;)Lael;
    .locals 3

    new-instance p0, Laek;

    iget-object v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/appsearch/usagereporting/TakenAction;->g:Ljava/lang/String;

    const-string v2, "builtin:TakenAction"

    invoke-direct {p0, v0, v1, v2}, Laek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->h:J

    invoke-virtual {p0, v0, v1}, Laek;->b(J)Laek;

    iget-wide v0, p1, Landroidx/appsearch/usagereporting/TakenAction;->i:J

    invoke-virtual {p0, v0, v1}, Laek;->d(J)V

    iget p1, p1, Landroidx/appsearch/usagereporting/TakenAction;->j:I

    int-to-long v0, p1

    const p1, 0x1

    new-array p1, p1, [J

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const-string v0, "actionType"

    invoke-virtual {p0, v0, p1}, Laek;->i(Ljava/lang/String;[J)V

    invoke-virtual {p0}, Laek;->c()Lael;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lael;
    .locals 0

    check-cast p1, Landroidx/appsearch/usagereporting/TakenAction;

    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;->toGenericDocument(Landroidx/appsearch/usagereporting/TakenAction;)Lael;

    move-result-object p0

    return-object p0
.end method
