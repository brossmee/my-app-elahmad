.class public final Lalea;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lalcn;

.field private final c:Lalck;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalcn;Lalck;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalea;->b:Lalcn;

    iput-object p2, p0, Lalea;->c:Lalck;

    iput-object p3, p0, Lalea;->d:Ljava/lang/String;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lalea;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lalea;->b:Lalcn;

    iget-object p0, p0, Lalcn;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lalea;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lalea;

    iget-object v2, p0, Lalea;->b:Lalcn;

    iget-object v3, p1, Lalea;->b:Lalcn;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lalea;->c:Lalck;

    iget-object v3, p1, Lalea;->c:Lalck;

    invoke-static {v2, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lalea;->d:Ljava/lang/String;

    iget-object p1, p1, Lalea;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lalea;->a:I

    return p0
.end method
