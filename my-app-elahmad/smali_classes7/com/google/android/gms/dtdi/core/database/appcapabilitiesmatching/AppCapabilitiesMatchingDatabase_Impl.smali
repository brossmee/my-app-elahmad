.class public final Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;
.super Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;


# instance fields
.field private final l:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;-><init>()V

    new-instance v0, Lasas;

    invoke-direct {v0, p0}, Lasas;-><init>(Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;->l:Lggad;

    return-void
.end method


# virtual methods
.method public final G(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method protected final H()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lasak;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final I()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method protected final a()Lhue;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lhue;

    const-string v3, "AppCapabilitiesInfoEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lhue;-><init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final synthetic c()Lhvf;
    .locals 1

    new-instance v0, Lasat;

    invoke-direct {v0, p0}, Lasat;-><init>(Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;)V

    return-object v0
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lasak;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase_Impl;->l:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasak;

    return-object p0
.end method
