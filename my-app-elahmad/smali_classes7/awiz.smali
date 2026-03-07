.class public final Lawiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lequn;

.field public final c:Lequn;

.field public final d:Lequn;

.field public final e:Lequn;

.field public final f:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawiz;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lawiz;->b:Lequn;

    iput-object p3, p0, Lawiz;->c:Lequn;

    iput-object p4, p0, Lawiz;->d:Lequn;

    iput-object p5, p0, Lawiz;->e:Lequn;

    iput-object p6, p0, Lawiz;->f:Lequn;

    return-void
.end method

.method public static a(Lavbr;)Lawiz;
    .locals 8

    new-instance v7, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, v7

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v7
.end method

.method public static b(Lavcf;)Lawiz;
    .locals 8

    new-instance v7, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    move-object v0, v7

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v7
.end method

.method public static c(Lecsv;)Lawiz;
    .locals 8

    new-instance v7, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, v7

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lawiz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lawiz;

    iget-object v0, p1, Lawiz;->b:Lequn;

    iget-object v2, p0, Lawiz;->b:Lequn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lawiz;->c:Lequn;

    iget-object v2, p0, Lawiz;->c:Lequn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lawiz;->d:Lequn;

    iget-object v2, p0, Lawiz;->d:Lequn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lawiz;->e:Lequn;

    iget-object v2, p0, Lawiz;->e:Lequn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lawiz;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lawiz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lawiz;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lawiz;->b:Lequn;

    iget-object v2, p0, Lawiz;->c:Lequn;

    iget-object v3, p0, Lawiz;->d:Lequn;

    iget-object p0, p0, Lawiz;->e:Lequn;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
