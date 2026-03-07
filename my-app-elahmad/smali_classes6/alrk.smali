.class public final Lalrk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamkt;

.field public final b:Z


# direct methods
.method public constructor <init>(Lamkt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalrk;->a:Lamkt;

    iput-boolean p2, p0, Lalrk;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lalrk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lalrk;

    iget-object v0, p1, Lalrk;->a:Lamkt;

    iget-object v2, p0, Lalrk;->a:Lamkt;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lalrk;->b:Z

    iget-boolean p0, p0, Lalrk;->b:Z

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lalrk;->a:Lamkt;

    iget-boolean p0, p0, Lalrk;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
