.class final Lm/pf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lm/ux;

.field public e:Z

.field public f:Z

.field final synthetic g:Lm/pg;


# direct methods
.method public constructor <init>(Lm/pg;Ljava/lang/String;ILm/ux;)V
    .locals 0

    iput-object p1, p0, Lm/pf;->g:Lm/pg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/pf;->a:Ljava/lang/String;

    iput p3, p0, Lm/pf;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lm/ux;->d:J

    :goto_0
    iput-wide p1, p0, Lm/pf;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lm/ux;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lm/pf;->d:Lm/ux;

    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lm/pf;)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/pf;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lm/nc;)Z
    .locals 9

    iget-object v0, p1, Lm/nc;->d:Lm/ux;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lm/pf;->b:I

    iget p1, p1, Lm/nc;->c:I

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-wide v3, p0, Lm/pf;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    return v2

    :cond_2
    iget-wide v5, v0, Lm/ux;->d:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lm/pf;->d:Lm/ux;

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p1, Lm/nc;->b:Lm/fb;

    iget-object v0, v0, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, Lm/pf;->d:Lm/ux;

    iget-object v4, v4, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p1, Lm/nc;->d:Lm/ux;

    iget-wide v5, v4, Lm/ux;->d:J

    iget-object v7, p0, Lm/pf;->d:Lm/ux;

    iget-wide v7, v7, Lm/ux;->d:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_d

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-le v0, v3, :cond_6

    return v1

    :cond_6
    invoke-virtual {v4}, Lm/ux;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lm/nc;->d:Lm/ux;

    iget v0, p1, Lm/ux;->b:I

    iget p1, p1, Lm/ux;->c:I

    iget-object v3, p0, Lm/pf;->d:Lm/ux;

    iget v4, v3, Lm/ux;->b:I

    if-gt v0, v4, :cond_9

    if-ne v0, v4, :cond_8

    iget v0, v3, Lm/ux;->c:I

    if-le p1, v0, :cond_7

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    move v1, v2

    :cond_9
    :goto_0
    return v1

    :cond_a
    iget-object p1, p1, Lm/nc;->d:Lm/ux;

    iget p1, p1, Lm/ux;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    iget-object v0, p0, Lm/pf;->d:Lm/ux;

    iget v0, v0, Lm/ux;->b:I

    if-le p1, v0, :cond_b

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_1
    return v1

    :cond_d
    :goto_2
    return v2
.end method
