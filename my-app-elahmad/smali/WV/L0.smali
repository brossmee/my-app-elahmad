.class public final LWV/L0;
.super LWV/GA;


# static fields
.field public static final c:[LWV/od;

.field public static final d:LWV/od;


# instance fields
.field public b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/L0;->c:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/L0;->d:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/L0;
    .locals 11

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/L0;->c:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/L0;

    invoke-direct {v1, v0}, LWV/L0;-><init>(I)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    invoke-virtual {v3}, LWV/wd;->f()LWV/od;

    move-result-object v4

    iget v5, v4, LWV/od;->a:I

    const/16 v6, 0x18

    if-ne v5, v6, :cond_4

    iget v4, v4, LWV/od;->b:I

    if-nez v4, :cond_3

    invoke-virtual {v3, v0, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v4

    const/4 v5, -0x1

    const-wide/16 v6, 0x8

    invoke-virtual {v4, v5, v6, v7}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v5, LWV/od;->b:I

    :try_start_1
    new-array v8, v5, [Ljava/lang/String;

    move v9, v2

    :goto_0
    if-ge v9, v5, :cond_0

    mul-int/lit8 v10, v9, 0x8

    add-int/2addr v10, v0

    invoke-virtual {v4, v10, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    invoke-virtual {v3, v5, v6, v7}, LWV/wd;->h(IJ)LWV/od;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v4, v4, LWV/od;->b:I

    :try_start_2
    new-array v6, v4, [LWV/gv;

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_1

    mul-int/lit8 v9, v7, 0x8

    add-int/2addr v9, v0

    invoke-virtual {v3, v9, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v9

    invoke-static {v9}, LWV/gv;->d(LWV/wd;)LWV/gv;

    move-result-object v9

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LWV/L0;->b:Ljava/util/Map;

    :goto_2
    if-ge v2, v5, :cond_2

    iget-object v0, v1, LWV/L0;->b:Ljava/util/Map;

    aget-object v3, v8, v2

    aget-object v4, v6, v2

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :cond_3
    :try_start_3
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect header for map. The version is incorrect."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Incorrect header for map. The size is incorrect."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 10

    sget-object v0, LWV/L0;->d:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/L0;->b:Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, LWV/Gf;->q(IZ)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, LWV/Gf;->b:LWV/Ff;

    iget v0, v0, LWV/Ff;->d:I

    int-to-long v3, v0

    iget v0, p1, LWV/Gf;->a:I

    add-int/2addr v0, v2

    int-to-long v5, v0

    sub-long/2addr v3, v5

    invoke-virtual {p1, v2, v3, v4}, LWV/Gf;->e(IJ)V

    sget-object v0, LWV/C8;->a:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/L0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    new-array v4, v0, [LWV/gv;

    iget-object v5, p0, LWV/L0;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v3, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/gv;

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    invoke-virtual {p1, v2, v0, v2, v5}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object v6

    move v7, v1

    :goto_1
    if-ge v7, v0, :cond_2

    aget-object v8, v3, v7

    mul-int/lit8 v9, v7, 0x8

    add-int/2addr v9, v2

    invoke-virtual {v6, v8, v1, v9}, LWV/Gf;->l(Ljava/lang/String;ZI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    invoke-virtual {p1, v2, v0, v3, v5}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_3

    aget-object v5, v4, v3

    mul-int/lit8 v6, v3, 0x8

    add-int/2addr v6, v2

    invoke-virtual {p1, v5, v6, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
