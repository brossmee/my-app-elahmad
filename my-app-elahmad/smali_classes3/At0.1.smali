.class public final LAt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LFr0;

.field public final c:LVq0;

.field public final d:LIv0;

.field public final e:LMm0;

.field public final f:Lps0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v0, LgU0;->g:LgU0;

    sget-object v0, Lps0;->a:Lps0;

    new-instance v0, LMm0;

    invoke-direct {v0}, Llm0;-><init>()V

    new-instance v0, LVq0;

    sget-object v0, LIv0;->y:LIv0;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LMm0;LFr0;LVq0;LIv0;Lps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAt0;->a:Ljava/lang/String;

    iput-object p3, p0, LAt0;->b:LFr0;

    iput-object p4, p0, LAt0;->c:LVq0;

    iput-object p5, p0, LAt0;->d:LIv0;

    iput-object p2, p0, LAt0;->e:LMm0;

    iput-object p6, p0, LAt0;->f:Lps0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAt0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAt0;

    iget-object v1, p1, LAt0;->a:Ljava/lang/String;

    iget-object v3, p0, LAt0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAt0;->e:LMm0;

    iget-object v3, p1, LAt0;->e:LMm0;

    invoke-virtual {v1, v3}, Llm0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAt0;->b:LFr0;

    iget-object v3, p1, LAt0;->b:LFr0;

    invoke-static {v1, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAt0;->c:LVq0;

    iget-object v3, p1, LAt0;->c:LVq0;

    invoke-static {v1, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAt0;->d:LIv0;

    iget-object v3, p1, LAt0;->d:LIv0;

    invoke-static {v1, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAt0;->f:Lps0;

    iget-object p1, p1, LAt0;->f:Lps0;

    invoke-static {v1, p1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LAt0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAt0;->b:LFr0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LFr0;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAt0;->c:LVq0;

    invoke-virtual {v1}, LVq0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LAt0;->e:LMm0;

    invoke-virtual {v0}, Llm0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAt0;->d:LIv0;

    invoke-virtual {v1}, LIv0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
