.class public final Lagwp;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lorg/json/JSONObject;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lagwp;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lagwp;->c:I

    iput-boolean p1, p0, Lagwp;->d:Z

    iput-object p3, p0, Lagwp;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagwp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lagwp;

    iget-wide v3, p0, Lagwp;->a:J

    iget-wide v5, p1, Lagwp;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p1, Lagwp;->c:I

    iget-boolean v1, p1, Lagwp;->d:Z

    iget-object p0, p0, Lagwp;->b:Lorg/json/JSONObject;

    iget-object p1, p1, Lagwp;->b:Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lagwp;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lagwp;->b:Lorg/json/JSONObject;

    filled-new-array {v0, v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
