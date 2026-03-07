.class public final Lclo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lduf;

.field public final b:Lggey;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lduf;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclo;->a:Lduf;

    iput-object p2, p0, Lclo;->b:Lggey;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lclo;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lclo;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclo$a;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lclo$a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lclo;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p1}, Lclq;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    invoke-interface {p0, p1}, Lclq;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILjava/lang/Object;Ljava/lang/Object;)Lggfn;
    .locals 2

    iget-object v0, p0, Lclo;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclo$a;

    if-eqz v0, :cond_0

    iget v1, v0, Lclo$a;->c:I

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lclo$a;->b:Ljava/lang/Object;

    invoke-static {v1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lclo$a;->a()Lggfn;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lclo$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lclo$a;-><init>(Lclo;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lclo;->c:Ljava/util/Map;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lclo$a;->a()Lggfn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
