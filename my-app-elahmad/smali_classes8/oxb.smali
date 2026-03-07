.class public final Loxb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lopm;

.field public final b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field private g:J


# direct methods
.method public constructor <init>(Lopm;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Loxb;->a:Lopm;

    iput p2, p0, Loxb;->b:I

    iput-boolean v0, p0, Loxb;->c:Z

    iput p3, p0, Loxb;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Loxb;->g:J

    iput v0, p0, Loxb;->e:I

    iput v0, p0, Loxb;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Loxb;->d:I

    if-ne p1, v2, :cond_1

    iget p1, p0, Loxb;->e:I

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Loxb;->g:J

    sub-long/2addr v4, v6

    invoke-static {}, Lfwxd;->o()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    iget p1, p0, Loxb;->e:I

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    iget p1, p0, Loxb;->d:I

    if-ne p1, v2, :cond_6

    iget p1, p0, Loxb;->e:I

    if-ne p1, v3, :cond_4

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_4
    if-ne p1, v0, :cond_5

    return v3

    :cond_5
    return v1

    :cond_6
    iget p1, p0, Loxb;->e:I

    if-ne p1, v3, :cond_8

    :goto_1
    iget p0, p0, Loxb;->f:I

    if-eq p0, v0, :cond_7

    return v3

    :cond_7
    return v1

    :cond_8
    if-ne p1, v2, :cond_9

    return v3

    :cond_9
    return v1
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iput p1, p0, Loxb;->d:I

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loxb;->g:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Loxb;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isSync"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Loxb;->d:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "client"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Loxb;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "time"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Loxb;->e:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "inProgServ"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Loxb;->f:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "confServ"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    throw v3

    :cond_1
    throw v3

    :cond_2
    throw v3
.end method
