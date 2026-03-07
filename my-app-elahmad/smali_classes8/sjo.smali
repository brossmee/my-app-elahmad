.class public final Lsjo;
.super Lalcy;

# interfaces
.implements Lsir;


# static fields
.field private static final e:Lalcn;

.field private static final g:Lalcf;

.field private static final h:Lalcl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final c:Landroid/content/Context;

.field public volatile d:Z

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lsjo;->g:Lalcf;

    new-instance v1, Lsji;

    invoke-direct {v1}, Lsji;-><init>()V

    sput-object v1, Lsjo;->h:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "AppSearch.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lsjo;->e:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsjt;)V
    .locals 3

    sget-object v0, Lsjo;->e:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, p2, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lsjo;->d:Z

    iput-boolean p2, p0, Lsjo;->f:Z

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsjo;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    new-instance v2, Lslv;

    invoke-direct {v2, v0, p2}, Lslv;-><init>(Landroid/content/AttributionSource;I)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;-><init>(Lslw;)V

    iput-object v1, p0, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lsjo;->c:Landroid/content/Context;

    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskj;

    iget-object v2, v2, Lskj;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lsjo;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsjo;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsjo;->f:Z

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v0, v2

    iput-object v0, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Lsja;

    invoke-direct {v0, p0}, Lsja;-><init>(Lsjo;)V

    iput-object v0, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x75a0

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    return-void
.end method

.method public final b(Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;)Ldmgz;
    .locals 4

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "SearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsis;

    invoke-direct {v1, p0, p1}, Lsis;-><init>(Lsjo;Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x759a

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldmgz;
    .locals 4

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "SearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsiv;

    invoke-direct {v1, p0}, Lsiv;-><init>(Lsjo;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x7597

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsla;)Ldmgz;
    .locals 4

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "SearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsix;

    invoke-direct {v1, p0, p1}, Lsix;-><init>(Lsjo;Lsla;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x7599

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/appsearch/RemoveByDocumentIdRequest;)Ldmgz;
    .locals 4

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "SearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsiz;

    invoke-direct {v1, p0, p1}, Lsiz;-><init>(Lsjo;Lcom/google/android/gms/appsearch/RemoveByDocumentIdRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x759c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/appsearch/SearchSpec;)Ldmgz;
    .locals 4

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "SearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/appsearch/SearchSpec;->m:Lcom/google/android/gms/appsearch/JoinSpec;

    if-nez v0, :cond_0

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsjb;

    invoke-direct {v1, p0, p1}, Lsjb;-><init>(Lsjo;Lcom/google/android/gms/appsearch/SearchSpec;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x759d

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "JoinSpec not allowed in removeByQuery, but JoinSpec was provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;)Lslj;
    .locals 8

    iget-boolean v0, p0, Lsjo;->f:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "SearchSession has already been closed"

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Lslj;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    iget-object v4, p0, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lslj;-><init>(Lalcy;Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;Landroid/os/UserHandle;)V

    return-object v0
.end method

.method public final h(Lslo;)Ldmgz;
    .locals 14

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpg"

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lsjo;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "AppSearchSession has already been closed"

    invoke-static {v0, v2}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lslo;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lslo;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lslo;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v4, p1, Lslo;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lbqu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v8, v5}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lslo;->c:Ljava/util/Map;

    iget-object v5, p1, Lslo;->d:Ljava/util/Map;

    invoke-static {v4}, Lslo;->a(Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object v4

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iget-object v8, p1, Lslo;->e:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lbqu;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v11, v9}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/appsearch/AppSearchSchema;

    iget-object v9, v9, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    new-instance v10, Lskp;

    invoke-direct {v10, v9}, Lskp;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lskp;->a()V

    iput-boolean v11, v10, Lskp;->b:Z

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lskv;

    invoke-virtual {v10}, Lskp;->a()V

    iget-object v13, v10, Lskp;->c:Lslc;

    invoke-virtual {v13, v12}, Lslc;->b(Lskv;)V

    goto :goto_3

    :cond_2
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v10}, Lskp;->a()V

    iget-object v13, v10, Lskp;->c:Lslc;

    invoke-virtual {v13, v12}, Lslc;->c(Ljava/util/Set;)V

    goto :goto_4

    :cond_3
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lskv;

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lskp;->a()V

    iget-object v12, v10, Lskp;->c:Lslc;

    invoke-virtual {v12, v11}, Lslc;->d(Lskv;)V

    :cond_4
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lskp;->a()V

    iget-object v12, v10, Lskp;->d:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-boolean v1, v10, Lskp;->e:Z

    iget-object v9, v10, Lskp;->a:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-boolean v12, v10, Lskp;->b:Z

    iget-object v13, v10, Lskp;->c:Lslc;

    invoke-virtual {v13}, Lslc;->a()Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    move-result-object v13

    iget-object v10, v10, Lskp;->d:Ljava/util/List;

    invoke-direct {v11, v9, v12, v13, v10}, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;-><init>(Ljava/lang/String;ZLcom/google/android/gms/appsearch/SchemaVisibilityConfig;Ljava/util/List;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lslo;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v2, 0x7596

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsit;

    invoke-direct {v1, p0, v7, v8, p1}, Lsit;-><init>(Lsjo;Ljava/util/List;Ljava/util/List;Lslo;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    iput v2, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsjp;->a()V

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v4, Lbpth;->a:Lbpth;

    invoke-interface {v0, v4}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Lskh;->a:Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lsiw;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v12}, Lsiw;-><init>(Lsjo;Ljava/util/concurrent/Executor;Lslo;Ljava/util/List;Ljava/util/List;JJ)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    iput v2, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
