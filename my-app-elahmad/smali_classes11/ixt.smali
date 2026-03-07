.class public Lixt;
.super Ljava/lang/Object;


# instance fields
.field public final c:Lixv;

.field public d:Liyc;


# direct methods
.method protected constructor <init>(Lixv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixt;->c:Lixv;

    const-string p0, "majorType is null"

    invoke-static {p1, p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 1

    new-instance v0, Liyc;

    invoke-direct {v0, p1, p2}, Liyc;-><init>(J)V

    iput-object v0, p0, Lixt;->d:Liyc;

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lixt;->d:Liyc;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lixt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lixt;

    iget-object v0, p0, Lixt;->d:Liyc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p1, Lixt;->d:Liyc;

    invoke-virtual {v0, v3}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lixt;->c:Lixv;

    iget-object p1, p1, Lixt;->c:Lixv;

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, Lixt;->d:Liyc;

    if-nez v0, :cond_2

    iget-object p0, p0, Lixt;->c:Lixv;

    iget-object p1, p1, Lixt;->c:Lixv;

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lixt;->c:Lixv;

    iget-object p0, p0, Lixt;->d:Liyc;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
