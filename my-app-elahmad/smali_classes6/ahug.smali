.class public final Lahug;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lahon;

.field public final d:D

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IDZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "deviceId cannot be null or empty"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name cannot be null or empty"

    invoke-static {p2, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lahug;->a:Ljava/lang/String;

    iput-object p2, p0, Lahug;->b:Ljava/lang/String;

    new-instance p1, Lahon;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lahon;-><init>(ILcom/google/android/gms/cast/internal/CastEurekaInfo;)V

    iput-object p1, p0, Lahug;->c:Lahon;

    const-wide/16 p1, 0x0

    cmpg-double p3, p4, p1

    if-gez p3, :cond_0

    :goto_0
    move-wide p4, p1

    goto :goto_1

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpl-double p3, p4, p1

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-wide p4, p0, Lahug;->d:D

    iput-boolean p6, p0, Lahug;->e:Z

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-boolean v0, p0, Lahug;->e:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lahug;->d:D

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lahug;->c:Lahon;

    iget p0, p0, Lahon;->a:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lahug;->c:Lahon;

    invoke-virtual {p0}, Lahon;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lahug;->c:Lahon;

    invoke-virtual {p0}, Lahon;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lahug;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lahug;

    iget-object v1, p0, Lahug;->a:Ljava/lang/String;

    iget-object v3, p1, Lahug;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lahug;->b:Ljava/lang/String;

    iget-object v3, p1, Lahug;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lahug;->b()I

    move-result v1

    invoke-virtual {p1}, Lahug;->b()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-wide v4, p0, Lahug;->d:D

    iget-wide v6, p1, Lahug;->d:D

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static/range {v4 .. v9}, Lahoy;->s(DDD)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lahug;->e:Z

    iget-boolean p1, p1, Lahug;->e:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lahug;->a:Ljava/lang/String;

    iget-object v1, p0, Lahug;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lahug;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lahug;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-boolean p0, p0, Lahug;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lahug;->a:Ljava/lang/String;

    iget-object v2, p0, Lahug;->b:Ljava/lang/String;

    invoke-static {v2}, Lahoy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahug;->c:Lahon;

    iget v3, v3, Lahon;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lahug;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-boolean p0, p0, Lahug;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "id: \"%s\" name: \"%s\" capabilities: %d volume: %.2f muted: %b"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
