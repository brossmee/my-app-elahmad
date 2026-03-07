.class public final Lahwf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lahwe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lahwe;->a:Z

    iput-boolean v0, p0, Lahwf;->a:Z

    iget-boolean v0, p1, Lahwe;->b:Z

    iput-boolean v0, p0, Lahwf;->b:Z

    iget-boolean v0, p1, Lahwe;->c:Z

    iput-boolean v0, p0, Lahwf;->c:Z

    iget-boolean p1, p1, Lahwe;->d:Z

    iput-boolean p1, p0, Lahwf;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lahwf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lahwf;

    iget-boolean v1, p0, Lahwf;->a:Z

    iget-boolean v3, p1, Lahwf;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lahwf;->b:Z

    iget-boolean v3, p1, Lahwf;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lahwf;->c:Z

    iget-boolean v3, p1, Lahwf;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lahwf;->d:Z

    iget-boolean p1, p1, Lahwf;->d:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lahwf;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lahwf;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lahwf;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lahwf;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
