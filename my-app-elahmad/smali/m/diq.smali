.class public final Lm/diq;
.super Lm/dea;

# interfaces
.implements Lm/dkj;


# static fields
.field public static final a:Lm/dip;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dip;

    invoke-direct {v0}, Lm/dip;-><init>()V

    sput-object v0, Lm/diq;->a:Lm/dip;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lm/diq;->a:Lm/dip;

    invoke-direct {p0, v0}, Lm/dea;-><init>(Lm/dem;)V

    iput-wide p1, p0, Lm/diq;->b:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic cc(Lm/deo;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm/dis;->a:Lm/dir;

    invoke-interface {p1, v0}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p1

    check-cast p1, Lm/dis;

    if-nez p1, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/dhh;->b(Ljava/lang/CharSequence;)I

    move-result v1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Ljava/lang/String;

    const-string v3, " @"

    const/4 v4, 0x0

    if-nez v2, :cond_5

    invoke-static {v0}, Lm/dhh;->b(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v1, v2}, Lm/dgy;->b(II)I

    move-result v1

    new-instance v2, Lm/dgw;

    const/4 v5, -0x1

    invoke-direct {v2, v1, v4, v5}, Lm/dgw;-><init>(III)V

    iget v1, v2, Lm/dgw;->a:I

    iget v6, v2, Lm/dgw;->b:I

    iget v2, v2, Lm/dgw;->c:I

    if-lez v2, :cond_0

    if-le v1, v6, :cond_1

    :cond_0
    if-gez v2, :cond_6

    if-gt v6, v1, :cond_6

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-string v8, "other"

    invoke-static {v0, v8}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v1, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v7

    if-ltz v8, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v1, v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int v10, v1, v8

    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v9, v10}, Lm/dhf;->a(CC)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    if-eq v1, v6, :cond_6

    add-int/2addr v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v5

    :cond_6
    :goto_3
    if-gez v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v5, 0x13

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " @coroutine#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lm/diq;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic cd(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/diq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/diq;

    iget-wide v3, p0, Lm/diq;->b:J

    iget-wide v5, p1, Lm/diq;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lm/diq;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineId("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lm/diq;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
