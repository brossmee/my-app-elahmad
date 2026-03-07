.class final Laiqf;
.super Ljava/lang/Object;


# static fields
.field static final a:Lerny;


# instance fields
.field public final b:Laipa;

.field public final c:Letbw;

.field public final d:Lody;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiqe;

    invoke-direct {v0}, Laiqe;-><init>()V

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->d()Lerny;

    move-result-object v0

    sput-object v0, Laiqf;->a:Lerny;

    return-void
.end method

.method public constructor <init>(Laipa;Lody;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqf;->b:Laipa;

    iget-object p1, p1, Laipa;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Letbw;

    iput-object p1, p0, Laiqf;->c:Letbw;

    iget-object p1, p1, Letbw;->c:Ljava/lang/String;

    invoke-static {p1}, Laiqn;->n(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Laiqf;->e:Z

    iput-object p2, p0, Laiqf;->d:Lody;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laiqf;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Laiqf;

    iget-object v1, p0, Laiqf;->d:Lody;

    iget-object v2, p1, Laiqf;->d:Lody;

    iget-object v1, v1, Lody;->c:Ljava/lang/String;

    iget-object v2, v2, Lody;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laiqf;->d:Lody;

    iget-object v2, p1, Laiqf;->d:Lody;

    iget-wide v3, v1, Lody;->d:J

    iget-wide v5, v2, Lody;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-boolean v1, v1, Lody;->e:Z

    iget-boolean v2, v2, Lody;->e:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Laiqf;->c:Letbw;

    iget-object v2, p1, Laiqf;->c:Letbw;

    iget-object v1, v1, Letbw;->c:Ljava/lang/String;

    iget-object v2, v2, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Laiqf;->c:Letbw;

    iget-object p1, p1, Laiqf;->c:Letbw;

    iget-wide v1, p0, Letbw;->f:J

    iget-wide p0, p1, Letbw;->f:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laiqf;->d:Lody;

    iget-object v1, v0, Lody;->c:Ljava/lang/String;

    iget-wide v2, v0, Lody;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Laiqf;->d:Lody;

    iget-boolean v2, v2, Lody;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Laiqf;->c:Letbw;

    iget-object p0, p0, Letbw;->c:Ljava/lang/String;

    filled-new-array {v1, v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Laiqf;->c:Letbw;

    iget-object v0, v0, Letbw;->c:Ljava/lang/String;

    iget-object p0, p0, Laiqf;->d:Lody;

    iget-object v1, p0, Lody;->c:Ljava/lang/String;

    iget-wide v2, p0, Lody;->d:J

    iget-boolean p0, p0, Lody;->e:Z

    const/4 v4, 0x1

    if-eq v4, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "(optional)"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
