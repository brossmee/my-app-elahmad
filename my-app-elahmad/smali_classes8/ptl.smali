.class final Lptl;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final d:Lptp;


# direct methods
.method public constructor <init>(JILandroid/os/Bundle;Lptp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lptl;->a:J

    iput p3, p0, Lptl;->b:I

    iput-object p4, p0, Lptl;->c:Landroid/os/Bundle;

    iput-object p5, p0, Lptl;->d:Lptp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lptl;

    iget-wide v2, p0, Lptl;->a:J

    iget-wide v4, p1, Lptl;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lptl;->b:I

    iget v3, p1, Lptl;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lptl;->c:Landroid/os/Bundle;

    iget-object v3, p1, Lptl;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lptl;->d:Lptp;

    iget-object p1, p1, Lptl;->d:Lptp;

    invoke-virtual {p0, p1}, Lptp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lptl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lptl;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lptl;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lptl;->d:Lptp;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
