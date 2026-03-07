.class public final Lezb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leyr;

.field public final b:Leyr;

.field public final c:Leyr;

.field public final d:Leyr;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lezb;-><init>(Leyr;I)V

    return-void
.end method

.method public synthetic constructor <init>(Leyr;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p1, v1, v1, v1}, Lezb;-><init>(Leyr;Leyr;Leyr;Leyr;)V

    return-void
.end method

.method public constructor <init>(Leyr;Leyr;Leyr;Leyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezb;->a:Leyr;

    iput-object p2, p0, Lezb;->b:Leyr;

    iput-object p3, p0, Lezb;->c:Leyr;

    iput-object p4, p0, Lezb;->d:Leyr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Lezb;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lezb;->a:Leyr;

    check-cast p1, Lezb;

    iget-object v3, p1, Lezb;->a:Leyr;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lezb;->b:Leyr;

    iget-object v3, p1, Lezb;->b:Leyr;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lezb;->c:Leyr;

    iget-object v3, p1, Lezb;->c:Leyr;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Lezb;->d:Leyr;

    iget-object p1, p1, Lezb;->d:Leyr;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lezb;->a:Leyr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leyr;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lezb;->b:Leyr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Leyr;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lezb;->c:Leyr;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Leyr;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lezb;->d:Leyr;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Leyr;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method
