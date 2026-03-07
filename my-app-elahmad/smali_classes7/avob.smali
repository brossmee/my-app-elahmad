.class public final Lavob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzd;

.field public final b:Lfmzd;

.field public final c:Lfmzd;


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 4

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_1

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v0, "Credential ID length is not within a legitimate range"

    invoke-static {v2, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lavob;->a:Lfmzd;

    iput-object p2, p0, Lavob;->b:Lfmzd;

    iput-object p3, p0, Lavob;->c:Lfmzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavob;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavob;

    iget-object v0, p0, Lavob;->a:Lfmzd;

    iget-object v2, p1, Lavob;->a:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavob;->b:Lfmzd;

    iget-object v2, p1, Lavob;->b:Lfmzd;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavob;->c:Lfmzd;

    iget-object p1, p1, Lavob;->c:Lfmzd;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lavob;->a:Lfmzd;

    iget-object v1, p0, Lavob;->b:Lfmzd;

    iget-object p0, p0, Lavob;->c:Lfmzd;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
