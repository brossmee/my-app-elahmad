.class public final Leshe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leshe;->a:Ljava/util/Map;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Leshd;
    .locals 1

    iget-object v0, p0, Leshe;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leshd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leshe;->a(Leshd;)Leshd;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Leshd;

    invoke-direct {v0, p1}, Leshd;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Leshe;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Leshd;)Leshd;
    .locals 1

    iget-object v0, p1, Leshd;->a:Leshd;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, Leshe;->a(Leshd;)Leshd;

    move-result-object p0

    iput-object p0, p1, Leshd;->a:Leshd;

    :cond_0
    iget-object p0, p1, Leshd;->a:Leshd;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Leshe;->c(Ljava/lang/Object;)Leshd;

    move-result-object p1

    invoke-direct {p0, p2}, Leshe;->c(Ljava/lang/Object;)Leshd;

    move-result-object p0

    if-ne p1, p0, :cond_0

    iget-object p0, p1, Leshd;->b:Ljava/lang/Object;

    return-void

    :cond_0
    iget p2, p1, Leshd;->c:I

    iget v0, p0, Leshd;->c:I

    if-lt p2, v0, :cond_2

    iput-object p1, p0, Leshd;->a:Leshd;

    iget v1, p1, Leshd;->d:I

    iget p0, p0, Leshd;->d:I

    add-int/2addr v1, p0

    iput v1, p1, Leshd;->d:I

    if-ne p2, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Leshd;->c:I

    :cond_1
    iget-object p0, p1, Leshd;->b:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p0, p1, Leshd;->a:Leshd;

    iget p2, p0, Leshd;->d:I

    iget v0, p1, Leshd;->d:I

    add-int/2addr p2, v0

    iput p2, p0, Leshd;->d:I

    iget-object p2, p0, Leshd;->b:Ljava/lang/Object;

    iget-object v0, p1, Leshd;->b:Ljava/lang/Object;

    iput-object v0, p0, Leshd;->b:Ljava/lang/Object;

    iput-object p2, p1, Leshd;->b:Ljava/lang/Object;

    iget-object p0, p0, Leshd;->b:Ljava/lang/Object;

    return-void
.end method
