.class public final Lrad;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbnp;

.field public final b:Lfbnp;

.field public final c:Lraa;

.field public final d:Lrbi;


# direct methods
.method public constructor <init>(Lfbnp;Lfbnp;Lraa;Lrbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrad;->a:Lfbnp;

    iput-object p2, p0, Lrad;->b:Lfbnp;

    iput-object p3, p0, Lrad;->c:Lraa;

    iput-object p4, p0, Lrad;->d:Lrbi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lrad;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lrad;

    iget-object v2, p0, Lrad;->a:Lfbnp;

    iget-object v3, p1, Lrad;->a:Lfbnp;

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lrad;->b:Lfbnp;

    iget-object v3, p1, Lrad;->b:Lfbnp;

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lrad;->c:Lraa;

    iget-object v3, p1, Lrad;->c:Lraa;

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lrad;->d:Lrbi;

    iget-object p1, p1, Lrad;->d:Lrbi;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrad;->a:Lfbnp;

    iget-object v1, p0, Lrad;->b:Lfbnp;

    iget-object v2, p0, Lrad;->c:Lraa;

    iget-object p0, p0, Lrad;->d:Lrbi;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
