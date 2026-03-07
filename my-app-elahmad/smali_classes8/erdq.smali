.class public final Lerdq;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lergd;


# direct methods
.method public constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    iput-object p1, p0, Lerdq;->a:Lergd;

    return-void
.end method

.method private final q(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lerdq;->a:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lernx;

    invoke-direct {p0, p1}, Lernx;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-direct {p0, p1}, Lerdq;->q(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, p2}, Lerdq;->q(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lerdq;

    if-eqz v0, :cond_0

    check-cast p1, Lerdq;

    iget-object p0, p0, Lerdq;->a:Lergd;

    iget-object p1, p1, Lerdq;->a:Lergd;

    invoke-static {p0, p1}, Lermb;->o(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lerdq;->a:Lergd;

    invoke-virtual {p0}, Lergd;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lerdq;->a:Lergd;

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ordering.explicit("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
