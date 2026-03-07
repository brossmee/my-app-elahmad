.class public final Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;
.super Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;


# instance fields
.field private final k:Lggad;

.field private final l:Lggad;

.field private final m:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;-><init>()V

    new-instance v0, Lemuo;

    invoke-direct {v0, p0}, Lemuo;-><init>(Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->k:Lggad;

    new-instance v0, Lemup;

    invoke-direct {v0, p0}, Lemup;-><init>(Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->l:Lggad;

    new-instance v0, Lemuq;

    invoke-direct {v0, p0}, Lemuq;-><init>(Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->m:Lggad;

    return-void
.end method


# virtual methods
.method public final A()Lemva;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->m:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemva;

    return-object p0
.end method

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

    const-class v1, Lemue;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgggb;

    const-class v1, Lemuu;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgggb;

    const-class v1, Lemva;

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
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lhue;

    const-string v3, "savedInstanceTable"

    const-string v4, "sessionTable"

    const-string v5, "actionTable"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lhue;-><init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final synthetic c()Lhvf;
    .locals 1

    new-instance v0, Lemur;

    invoke-direct {v0, p0}, Lemur;-><init>(Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;)V

    return-object v0
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Lemue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemue;

    return-object p0
.end method

.method public final z()Lemuu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database_Impl;->l:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemuu;

    return-object p0
.end method
