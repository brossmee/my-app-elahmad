.class public final Love;
.super Lovi;


# instance fields
.field public final a:Ljava/util/TreeSet;


# direct methods
.method private constructor <init>(Ljava/util/TreeSet;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0, v0, v1}, Lovi;-><init>(J)V

    iput-object p1, p0, Love;->a:Ljava/util/TreeSet;

    return-void
.end method

.method public static a()Love;
    .locals 2

    new-instance v0, Love;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-direct {v0, v1}, Love;-><init>(Ljava/util/TreeSet;)V

    return-object v0
.end method

.method public static b()Love;
    .locals 1

    invoke-static {}, Love;->a()Love;

    move-result-object v0

    invoke-virtual {v0}, Love;->d()V

    return-object v0
.end method


# virtual methods
.method public final c(Love;)V
    .locals 2

    iget-object p1, p1, Love;->a:Ljava/util/TreeSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovg;

    iget-object v1, p0, Love;->a:Ljava/util/TreeSet;

    invoke-static {v0, v1}, Love;->h(Lovg;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    new-instance v0, Lovg;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lovg;-><init>(JJ)V

    iget-object p0, p0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Love;->a:Ljava/util/TreeSet;

    invoke-static {p0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Love;->a:Ljava/util/TreeSet;

    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lovg;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, Lovg;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "],"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
