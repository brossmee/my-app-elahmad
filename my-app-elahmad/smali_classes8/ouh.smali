.class public final Louh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method private constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louh;->a:Ljava/lang/String;

    iput-wide p2, p0, Louh;->b:J

    iput-wide p4, p0, Louh;->c:J

    return-void
.end method

.method public static a(Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;)Louh;
    .locals 7

    new-instance v6, Louh;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->g:J

    iget-wide v4, p0, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->h:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Louh;-><init>(Ljava/lang/String;JJ)V

    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Louh;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Louh;

    iget-object p0, p0, Louh;->a:Ljava/lang/String;

    iget-object p1, p1, Louh;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Louh;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "fenceKey"

    iget-object v2, p0, Louh;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Louh;->b:J

    const-string v3, "resp"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Louh;->c:J

    const-string v3, "ttl"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
