.class public final Laeq;
.super Lahy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lafc;

.field final c:Ljava/util/List;

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLafc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    iput-boolean p2, p0, Laeq;->d:Z

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laeq;->a:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafc;

    iput-object p1, p0, Laeq;->b:Lafc;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Laeq;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Laeq;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Laeq;

    iget-boolean v2, p0, Laeq;->d:Z

    iget-boolean v3, p1, Laeq;->d:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Laeq;->a:Ljava/lang/String;

    iget-object v3, p1, Laeq;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Laeq;->b:Lafc;

    iget-object v3, p1, Laeq;->b:Lafc;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Laeq;->c:Ljava/util/List;

    iget-object p1, p1, Laeq;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Laeq;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Laeq;->a:Ljava/lang/String;

    iget-object v2, p0, Laeq;->b:Lafc;

    iget-object p0, p0, Laeq;->c:Ljava/util/List;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
