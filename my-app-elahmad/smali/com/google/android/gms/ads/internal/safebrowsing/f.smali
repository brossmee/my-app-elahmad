.class public final Lcom/google/android/gms/ads/internal/safebrowsing/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/safebrowsing/j;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroid/content/Context;

.field f:Z

.field public final g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Lm/cxg;

.field private k:Ljava/util/HashSet;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/safebrowsing/g;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->d:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->k:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->i:Z

    const-string v0, "SafeBrowsing config is not present."

    invoke-static {p3, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-object p1, p3, Lcom/google/android/gms/ads/internal/safebrowsing/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->k:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->k:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lm/dbh;->l:Lm/dbh;

    invoke-virtual {p1}, Lm/cxk;->n()Lm/cxg;

    move-result-object p1

    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_2
    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    move-object v0, p3

    check-cast v0, Lm/dbh;

    const/16 v1, 0x8

    iput v1, v0, Lm/dbh;->b:I

    iget v2, v0, Lm/dbh;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lm/dbh;->a:I

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_3
    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    move-object v0, p3

    check-cast v0, Lm/dbh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lm/dbh;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lm/dbh;->a:I

    iput-object p4, v0, Lm/dbh;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_4
    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lm/dbh;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lm/dbh;->a:I

    or-int/2addr v0, v1

    iput v0, p3, Lm/dbh;->a:I

    iput-object p4, p3, Lm/dbh;->d:Ljava/lang/String;

    sget-object p3, Lm/dax;->c:Lm/dax;

    invoke-virtual {p3}, Lm/cxk;->n()Lm/cxg;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-object p4, p4, Lcom/google/android/gms/ads/internal/safebrowsing/g;->a:Ljava/lang/String;

    if-eqz p4, :cond_6

    iget-object v0, p3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_5
    iget-object v0, p3, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/dax;

    iget v1, v0, Lm/dax;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm/dax;->a:I

    iput-object p4, v0, Lm/dax;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {p3}, Lm/cxg;->g()Lm/cxk;

    move-result-object p3

    check-cast p3, Lm/dax;

    iget-object p4, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p4}, Lm/cxk;->z()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_7
    iget-object p4, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p4, Lm/dbh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lm/dbh;->e:Lm/dax;

    iget p3, p4, Lm/dbh;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p4, Lm/dbh;->a:I

    sget-object p3, Lm/dbg;->e:Lm/dbg;

    invoke-virtual {p3}, Lm/cxk;->n()Lm/cxg;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->e:Landroid/content/Context;

    invoke-static {p4}, Lm/axz;->b(Landroid/content/Context;)Lm/axy;

    move-result-object p4

    invoke-virtual {p4}, Lm/axy;->e()Z

    move-result p4

    iget-object v0, p3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_8
    iget-object v0, p3, Lm/cxg;->b:Lm/cxk;

    move-object v1, v0

    check-cast v1, Lm/dbg;

    iget v2, v1, Lm/dbg;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lm/dbg;->a:I

    iput-boolean p4, v1, Lm/dbg;->d:Z

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_9
    iget-object p4, p3, Lm/cxg;->b:Lm/cxk;

    check-cast p4, Lm/dbg;

    iget v0, p4, Lm/dbg;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p4, Lm/dbg;->a:I

    iput-object p2, p4, Lm/dbg;->b:Ljava/lang/String;

    :cond_a
    sget p2, Lm/arn;->c:I

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->e:Landroid/content/Context;

    invoke-static {p2}, Lm/arq;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_c

    iget-object p2, p3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_b
    iget-object p2, p3, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lm/dbg;

    iget p4, p2, Lm/dbg;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p2, Lm/dbg;->a:I

    iput-wide v0, p2, Lm/dbg;->c:J

    :cond_c
    invoke-virtual {p3}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lm/dbg;

    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_d
    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lm/dbh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lm/dbh;->i:Lm/dbg;

    iget p2, p3, Lm/dbh;->a:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p3, Lm/dbh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/safebrowsing/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->i:Z

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne p3, v2, :cond_2

    invoke-static {v2}, Lm/dbe;->a(I)I

    move-result p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cxg;

    iget-object p3, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_1
    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/dbf;

    sget-object p3, Lm/dbf;->g:Lm/dbf;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lm/dbf;->e:I

    iget p2, p1, Lm/dbf;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lm/dbf;->a:I

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    sget-object v2, Lm/dbf;->g:Lm/dbf;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    invoke-static {p3}, Lm/dbe;->a(I)I

    move-result p3

    if-eqz p3, :cond_5

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/dbf;

    add-int/lit8 p3, p3, -0x1

    iput p3, v3, Lm/dbf;->e:I

    iget p3, v3, Lm/dbf;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, v3, Lm/dbf;->a:I

    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->size()I

    move-result p3

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_6
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/dbf;

    iget v5, v4, Lm/dbf;->a:I

    or-int/2addr v5, v1

    iput v5, v4, Lm/dbf;->a:I

    iput p3, v4, Lm/dbf;->b:I

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_7
    iget-object p3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lm/dbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Lm/dbf;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p3, Lm/dbf;->a:I

    iput-object p1, p3, Lm/dbf;->c:Ljava/lang/String;

    sget-object p3, Lm/daz;->b:Lm/daz;

    invoke-virtual {p3}, Lm/cxk;->n()Lm/cxg;

    move-result-object p3

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->k:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v4, ""

    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_a
    const-string v3, ""

    :goto_2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->k:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lm/day;->d:Lm/day;

    invoke-virtual {v5}, Lm/cxk;->n()Lm/cxg;

    move-result-object v5

    invoke-static {v4}, Lm/cwk;->t(Ljava/lang/String;)Lm/cwk;

    move-result-object v4

    iget-object v6, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_b
    iget-object v6, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lm/day;

    iget v7, v6, Lm/day;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lm/day;->a:I

    iput-object v4, v6, Lm/day;->b:Lm/cwk;

    invoke-static {v3}, Lm/cwk;->t(Ljava/lang/String;)Lm/cwk;

    move-result-object v3

    iget-object v4, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_c
    iget-object v4, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/day;

    iget v6, v4, Lm/day;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lm/day;->a:I

    iput-object v3, v4, Lm/day;->c:Lm/cwk;

    invoke-virtual {v5}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/day;

    iget-object v4, p3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_d
    iget-object v4, p3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/daz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lm/daz;->a:Lm/cxr;

    invoke-interface {v5}, Lm/cxr;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v5

    iput-object v5, v4, Lm/daz;->a:Lm/cxr;

    :cond_e
    iget-object v4, v4, Lm/daz;->a:Lm/cxr;

    invoke-interface {v4, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p3}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lm/daz;

    iget-object p3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_10

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_10
    iget-object p3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lm/dbf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lm/dbf;->d:Lm/daz;

    iget p2, p3, Lm/dbf;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lm/dbf;->a:I

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lm/asd;

    sget-object v4, Lm/bdi;->a:Lm/arz;

    sget-object v5, Lm/arw;->a:Lm/arv;

    new-instance v6, Lm/asb;

    invoke-direct {v6}, Lm/asb;-><init>()V

    new-instance v7, Lm/asz;

    invoke-direct {v7}, Lm/asz;-><init>()V

    iput-object v7, v6, Lm/asb;->a:Lm/asz;

    invoke-virtual {v6}, Lm/asb;->a()Lm/asc;

    move-result-object v6

    invoke-direct {v3, v1, v4, v5, v6}, Lm/asd;-><init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/google/android/gms/ads/safebrowsing/c;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/ads/safebrowsing/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v4

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/google/android/gms/ads/internal/flag/x;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v7, 0x4

    filled-new-array {v7, v6}, [I

    move-result-object v6

    iget-object v7, v3, Lm/asd;->j:Lm/ash;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lm/bdj;

    invoke-direct {v8, v7, v6, v4, v5}, Lm/bdj;-><init>(Lm/ash;[ILjava/lang/String;Ljava/lang/String;)V

    check-cast v7, Lm/ato;

    iget-object v5, v7, Lm/ato;->a:Lm/asd;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v8}, Lm/asd;->f(ILm/atd;)V

    new-instance v5, Lm/asm;

    invoke-direct {v5}, Lm/asm;-><init>()V

    new-instance v6, Lm/awm;

    invoke-direct {v6, v5}, Lm/awm;-><init>(Lm/asm;)V

    new-instance v5, Lm/bfc;

    invoke-direct {v5}, Lm/bfc;-><init>()V

    new-instance v7, Lm/awl;

    invoke-direct {v7, v8, v5, v6}, Lm/awl;-><init>(Lm/asj;Lm/bfc;Lm/awm;)V

    invoke-virtual {v8, v7}, Lm/asj;->d(Lm/asi;)V

    iget-object v5, v5, Lm/bfc;->a:Lm/bfg;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v6

    sget-object v7, Lm/cgw;->a:Lm/cgw;

    new-instance v8, Lcom/google/android/gms/ads/safebrowsing/a;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/ads/safebrowsing/a;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Lm/bey;->i(Ljava/util/concurrent/Executor;Lm/beq;)V

    move-object v4, v6

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Null or empty uri in lookupUri"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lm/cho;->d(Ljava/lang/Iterable;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/safebrowsing/b;

    invoke-direct {v2}, Lcom/google/android/gms/ads/safebrowsing/b;-><init>()V

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-static {v1, v2, v3}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/safebrowsing/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/safebrowsing/a;-><init>(Lcom/google/android/gms/ads/internal/safebrowsing/f;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v1, v2, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0xa

    invoke-static {v1, v4, v5, v2, v3}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/safebrowsing/e;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/safebrowsing/e;-><init>(Lm/chw;)V

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v1, v3, v4}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/safebrowsing/f;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/g;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->l:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v1

    :goto_1
    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_4

    :cond_4
    :goto_3
    const-string p1, "Width or height of view is zero"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    const-string v2, "Fail to capture the webview"

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_6

    const-string p1, "Failed to capture the webview bitmap."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/safebrowsing/i;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->l:Z

    new-instance p1, Lcom/google/android/gms/ads/internal/safebrowsing/b;

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/ads/internal/safebrowsing/b;-><init>(Lcom/google/android/gms/ads/internal/safebrowsing/f;Landroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_7
    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-interface {v0, p1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_0
    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/dbh;

    sget-object v1, Lm/dbh;->l:Lm/dbh;

    iget v1, p1, Lm/dbh;->a:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p1, Lm/dbh;->a:I

    sget-object v1, Lm/dbh;->l:Lm/dbh;

    iget-object v1, v1, Lm/dbh;->g:Ljava/lang/String;

    iput-object v1, p1, Lm/dbh;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/dbh;

    sget-object v2, Lm/dbh;->l:Lm/dbh;

    iget v2, v1, Lm/dbh;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lm/dbh;->a:I

    iput-object p1, v1, Lm/dbh;->g:Ljava/lang/String;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/g;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->l:Z

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
