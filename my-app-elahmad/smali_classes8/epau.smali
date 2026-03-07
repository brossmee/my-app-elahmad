.class public final Lepau;
.super Lepar;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lepar;


# direct methods
.method public constructor <init>(Lepar;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lepar;-><init>()V

    iput-object p1, p0, Lepau;->b:Lepar;

    iput-object p2, p0, Lepau;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(JJLjava/lang/Object;)Lepau;
    .locals 2

    new-instance v0, Lepau;

    new-instance v1, Leozx;

    invoke-direct {v1, p0, p1, p2, p3}, Leozx;-><init>(JJ)V

    invoke-direct {v0, v1, p4}, Lepau;-><init>(Lepar;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lepau;->b:Lepar;

    check-cast p0, Leozx;

    iget-wide v0, p0, Leozx;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lepau;->b:Lepar;

    check-cast p0, Leozx;

    iget-wide v0, p0, Leozx;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lepau;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lepau;

    iget-object v1, p0, Lepau;->b:Lepar;

    iget-object v3, p1, Lepau;->b:Lepar;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lepau;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    iget-object p0, p1, Lepau;->a:Ljava/lang/Object;

    if-eqz p0, :cond_4

    return v2

    :cond_3
    iget-object p1, p1, Lepau;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lepau;->b:Lepar;

    iget-object p0, p0, Lepau;->a:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lepau;->a:Ljava/lang/Object;

    iget-object p0, p0, Lepau;->b:Lepar;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", metadata: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
