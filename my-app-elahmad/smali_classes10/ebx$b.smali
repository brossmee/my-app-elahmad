.class public final Lebx$b;
.super Lebx;


# instance fields
.field public final a:Ldzu;


# direct methods
.method public constructor <init>(Ldzu;)V
    .locals 0

    invoke-direct {p0}, Lebx;-><init>()V

    iput-object p1, p0, Lebx$b;->a:Ldzu;

    return-void
.end method


# virtual methods
.method public final a()Ldzu;
    .locals 0

    iget-object p0, p0, Lebx$b;->a:Ldzu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lebx$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lebx$b;->a:Ldzu;

    check-cast p1, Lebx$b;

    iget-object p1, p1, Lebx$b;->a:Ldzu;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lebx$b;->a:Ldzu;

    invoke-virtual {p0}, Ldzu;->hashCode()I

    move-result p0

    return p0
.end method
