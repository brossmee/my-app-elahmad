.class final Lmsf;
.super Lmsl;


# static fields
.field static final a:Lmsf;

.field public static final synthetic b:I

.field private static final c:Lmpk;

.field private static final d:Lmpk;

.field private static final e:Lmpk;

.field private static final f:Lmpk;

.field private static final g:Lmpk;

.field private static final h:Lmpk;

.field private static final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lmsf;

    invoke-direct {v0}, Lmsf;-><init>()V

    sput-object v0, Lmsf;->a:Lmsf;

    new-instance v0, Lmrz;

    invoke-direct {v0}, Lmrz;-><init>()V

    sput-object v0, Lmsf;->c:Lmpk;

    new-instance v1, Lmsa;

    invoke-direct {v1}, Lmsa;-><init>()V

    sput-object v1, Lmsf;->d:Lmpk;

    new-instance v2, Lmsb;

    invoke-direct {v2}, Lmsb;-><init>()V

    sput-object v2, Lmsf;->e:Lmpk;

    new-instance v3, Lmsc;

    invoke-direct {v3}, Lmsc;-><init>()V

    sput-object v3, Lmsf;->f:Lmpk;

    new-instance v4, Lmsd;

    invoke-direct {v4}, Lmsd;-><init>()V

    sput-object v4, Lmsf;->g:Lmpk;

    new-instance v5, Lmse;

    invoke-direct {v5}, Lmse;-><init>()V

    sput-object v5, Lmsf;->h:Lmpk;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/util/Map$Entry;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/util/Map$Entry;

    new-instance v12, Lmoz;

    invoke-direct {v12, v9, v0}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v12, v11, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lmoz;

    invoke-direct {v13, v12, v1}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v11, v8

    invoke-static {v11}, Lmpa;->p([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v1

    new-instance v11, Lmoz;

    invoke-direct {v11, v9, v1}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v7, v0

    new-array v1, v6, [Ljava/util/Map$Entry;

    new-instance v11, Lmoz;

    invoke-direct {v11, v9, v2}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v0

    new-instance v2, Lmoz;

    invoke-direct {v2, v12, v3}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmoz;

    invoke-direct {v3, v2, v4}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v10

    invoke-static {v1}, Lmpa;->p([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lmoz;

    invoke-direct {v3, v12, v1}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v8

    new-array v1, v8, [Ljava/util/Map$Entry;

    new-instance v3, Lmoz;

    invoke-direct {v3, v9, v5}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v0

    invoke-static {v1}, Lmpa;->p([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmoz;

    invoke-direct {v1, v2, v0}, Lmoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v10

    invoke-static {v7}, Lmpa;->p([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmsf;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmsl;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmnr;Lmsx;)Lmox;
    .locals 4

    sget-object p0, Lmsf;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lmnr;->h()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lmnv;->f:Lmnv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lmnv;->d(Z)V

    invoke-virtual {p1}, Lmng;->a()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpk;

    if-nez p0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    sget-object v3, Lmnv;->g:Lmnv;

    invoke-virtual {v3, v0}, Lmnv;->d(Z)V

    invoke-static {p2}, Lmul;->d(Lmoi;)Lmpt;

    move-result-object v0

    invoke-static {p1, v0}, Lmsf;->e(Lmnr;Lmpt;)V

    invoke-interface {p0, p2}, Lmpk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object p1, Lmnv;->g:Lmnv;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :cond_4
    :goto_3
    invoke-virtual {p1, v2}, Lmnv;->d(Z)V

    invoke-static {p2}, Lmsf;->f(Lmsx;)V

    sget-object p1, Lmnx;->J:Lmnx;

    new-array p2, v1, [Lmof;

    invoke-interface {p0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmof;

    invoke-virtual {p1, p0}, Lmnx;->c([Lmof;)Lmny;

    move-result-object p0

    invoke-static {p0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    new-instance p1, Lmox;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p1
.end method
