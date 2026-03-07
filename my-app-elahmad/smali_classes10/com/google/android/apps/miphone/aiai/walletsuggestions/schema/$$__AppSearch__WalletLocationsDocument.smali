.class public final Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/$$__AppSearch__WalletLocationsDocument;
.super Ljava/lang/Object;

# interfaces
.implements Laeh;


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "WalletLocationsDocument"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lael;Ljava/util/Map;)Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;
    .locals 4

    invoke-virtual {p1}, Lael;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lael;->g()Ljava/lang/String;

    move-result-object p2

    const-string v0, "s2Cells"

    invoke-virtual {p1, v0}, Lael;->l(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-wide v2, p1, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance p1, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;

    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic fromGenericDocument(Lael;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/$$__AppSearch__WalletLocationsDocument;->fromGenericDocument(Lael;Ljava/util/Map;)Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;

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

    const-string v0, "WalletLocationsDocument"

    invoke-direct {p0, v0}, Lads;-><init>(Ljava/lang/String;)V

    new-instance v0, Laea;

    const-string v1, "s2Cells"

    invoke-direct {v0, v1}, Laea;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laea;->b(I)V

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

    const-string p0, "WalletLocationsDocument"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;)Lael;
    .locals 6

    new-instance p0, Laek;

    iget-object v0, p1, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;->b:Ljava/lang/String;

    const-string v2, "WalletLocationsDocument"

    invoke-direct {p0, v0, v1, v2}, Laek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    const-string p1, "s2Cells"

    invoke-virtual {p0, p1, v0}, Laek;->i(Ljava/lang/String;[J)V

    :cond_1
    invoke-virtual {p0}, Laek;->c()Lael;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lael;
    .locals 0

    check-cast p1, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/$$__AppSearch__WalletLocationsDocument;->toGenericDocument(Lcom/google/android/apps/miphone/aiai/walletsuggestions/schema/WalletLocationsDocument;)Lael;

    move-result-object p0

    return-object p0
.end method
