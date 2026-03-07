.class public final Lezrj;
.super Lezrg;


# instance fields
.field public final a:Leztj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lezrg;-><init>()V

    new-instance v0, Leztj;

    sget-object v1, Leztj;->a:Ljava/util/Comparator;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leztj;-><init>(Ljava/util/Comparator;Z)V

    iput-object v0, p0, Lezrj;->a:Leztj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lezrg;
    .locals 0

    iget-object p0, p0, Lezrj;->a:Leztj;

    invoke-virtual {p0, p1}, Leztj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezrg;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lezrg;)V
    .locals 0

    iget-object p0, p0, Lezrj;->a:Leztj;

    invoke-virtual {p0, p1, p2}, Leztj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lezrj;->a:Leztj;

    invoke-virtual {p0, p1}, Leztj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lezrj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lezrj;

    iget-object p1, p1, Lezrj;->a:Leztj;

    iget-object p0, p0, Lezrj;->a:Leztj;

    invoke-virtual {p1, p0}, Leztj;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lezrj;->a:Leztj;

    invoke-virtual {p0}, Leztj;->hashCode()I

    move-result p0

    return p0
.end method
