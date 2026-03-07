.class public final Lmre;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/SortedMap;

.field public final b:Lmrd;


# direct methods
.method public constructor <init>(Lmrd;Ljava/util/SortedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmre;->b:Lmrd;

    iput-object p2, p0, Lmre;->a:Ljava/util/SortedMap;

    return-void
.end method

.method public static a(Lmoi;Lmoa;I)Lmob;
    .locals 0

    invoke-interface {p0, p1}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    new-array p0, p2, [B

    :cond_0
    invoke-virtual {p1, p0}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lmre;
    .locals 3

    new-instance v0, Lmre;

    invoke-static {}, Lmrd;->e()Lmrd;

    move-result-object v1

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {v0, v1, v2}, Lmre;-><init>(Lmrd;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public static d(Lmoi;)Lmrd;
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Lmof;

    sget-object v1, Lmoa;->ac:Lmoa;

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    sget-object v1, Lmoa;->ac:Lmoa;

    invoke-static {p0, v1, v2}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lmoa;->S:Lmoa;

    invoke-static {p0, v1, v2}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lmoa;->V:Lmoa;

    invoke-static {p0, v1, v3}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    sget-object v1, Lmoa;->ae:Lmoa;

    invoke-static {p0, v1, v3}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    sget-object v1, Lmoa;->af:Lmoa;

    invoke-static {p0, v1, v2}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    sget-object v1, Lmoa;->aq:Lmoa;

    invoke-static {p0, v1, v3}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0}, Lmrd;->f([Lmof;)Lmrd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILmod;)Lmpn;
    .locals 1

    invoke-interface {p2}, Lmod;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmre;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrd;

    if-nez p0, :cond_0

    sget-object p0, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lmrd;->d(Lmod;)Lmpn;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lmre;->b:Lmrd;

    invoke-virtual {p0, p2}, Lmrd;->d(Lmod;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final varargs e(ILmoi;[Lmqu;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, v1, Lmqu;->b:Lmod;

    invoke-interface {v2}, Lmod;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmre;->a:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmrd;

    if-nez v4, :cond_1

    invoke-static {}, Lmrd;->e()Lmrd;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lmre;->b:Lmrd;

    :cond_1
    :goto_1
    iget-object v2, v1, Lmqu;->a:Lmpi;

    iget-object v3, v4, Lmrd;->a:Ljava/util/Map;

    invoke-interface {v2, v3, p2}, Lmpi;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lmqu;->b:Lmod;

    invoke-interface {v1}, Lmod;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
