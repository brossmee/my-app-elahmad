.class final Lqmp;
.super Lqnf;


# instance fields
.field public final a:Lfbju;

.field public final b:Lrcz;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfbnp;Lfbju;Lrcz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lqnf;-><init>(Lfbnp;)V

    iput-object p2, p0, Lqmp;->a:Lfbju;

    iput-object p3, p0, Lqmp;->b:Lrcz;

    iput-object p4, p0, Lqmp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lqpu;
    .locals 0

    sget-object p0, Lqpu;->h:Lqpu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqmp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqmp;

    iget-object v1, p0, Lqmp;->a:Lfbju;

    iget-object v3, p1, Lqmp;->a:Lfbju;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqmp;->b:Lrcz;

    iget-object v3, p1, Lqmp;->b:Lrcz;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqnf;->d:Lfbnp;

    iget-object v3, p1, Lqnf;->d:Lfbnp;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqmp;->c:Ljava/lang/String;

    iget-object p1, p1, Lqmp;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqmp;->a:Lfbju;

    iget-object v1, p0, Lqmp;->b:Lrcz;

    iget-object p0, p0, Lqnf;->d:Lfbnp;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
