.class public final Lipv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lips;

.field private final b:Lipt;

.field private final c:Lipt;

.field private final d:Lipt;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lips;->a:Lips;

    sget-object v1, Lipt;->a:Lipt;

    invoke-direct {p0, v0, v1, v1, v1}, Lipv;-><init>(Lips;Lipt;Lipt;Lipt;)V

    return-void
.end method

.method public constructor <init>(Lips;Lipt;Lipt;Lipt;)V
    .locals 1

    const-string v0, "animationBackground"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openAnimation"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAnimation"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changeAnimation"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipv;->a:Lips;

    iput-object p2, p0, Lipv;->b:Lipt;

    iput-object p3, p0, Lipv;->c:Lipt;

    iput-object p4, p0, Lipv;->d:Lipt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lipv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lipv;->a:Lips;

    check-cast p1, Lipv;

    iget-object v3, p1, Lipv;->a:Lips;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lipv;->b:Lipt;

    iget-object v3, p1, Lipv;->b:Lipt;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lipv;->c:Lipt;

    iget-object v3, p1, Lipv;->c:Lipt;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lipv;->d:Lipt;

    iget-object p1, p1, Lipv;->d:Lipt;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lipv;->a:Lips;

    invoke-virtual {v0}, Lips;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lipv;->b:Lipt;

    invoke-virtual {v1}, Lipt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lipv;->c:Lipt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lipt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lipv;->d:Lipt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lipt;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ipv:{animationBackground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lipv;->a:Lips;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lipv;->b:Lipt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lipv;->c:Lipt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lipv;->d:Lipt;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
