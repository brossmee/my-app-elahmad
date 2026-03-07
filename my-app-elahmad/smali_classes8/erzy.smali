.class final Lerzy;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Leryk;

.field public c:Lerxp;

.field public final d:[I

.field public e:I

.field public final f:[Lesar;

.field private g:Leryk;

.field private h:Leryk;

.field private i:Lerxt;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Lesar;

    iput-object v0, p0, Lerzy;->f:[Lesar;

    new-array p1, p1, [I

    iput-object p1, p0, Lerzy;->d:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lerzy;->a:Z

    invoke-static {p1}, Lerxp;->k(I)J

    move-result-wide v0

    new-instance v2, Lerxp;

    const/16 v3, 0x1e

    invoke-static {v0, v1, v3}, Lerxp;->j(JI)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lerxp;-><init>(J)V

    iput-object v2, p0, Lerzy;->c:Lerxp;

    sget-object v0, Lerxk;->g:Leryk;

    iput-object v0, p0, Lerzy;->b:Leryk;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {p1, v0, v1, v0, v1}, Lerzh;->i(IDD)Leryk;

    move-result-object p1

    invoke-static {p1}, Leryk;->q(Leryk;)Leryk;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerzy;->a(Leryk;)V

    return-void
.end method


# virtual methods
.method public final a(Leryk;)V
    .locals 2

    iget-object v0, p0, Lerzy;->b:Leryk;

    iput-object v0, p0, Lerzy;->g:Leryk;

    iput-object p1, p0, Lerzy;->b:Leryk;

    new-instance v1, Lerxt;

    invoke-direct {v1, v0, p1}, Lerxt;-><init>(Leryk;Leryk;)V

    iput-object v1, p0, Lerzy;->i:Lerxt;

    const/4 p1, 0x0

    iput-object p1, p0, Lerzy;->h:Leryk;

    return-void
.end method

.method public final b(ILeryk;Leryk;)V
    .locals 1

    iget-object v0, p0, Lerzy;->h:Leryk;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lerzy;->i:Lerxt;

    invoke-virtual {v0, p2}, Lerxt;->c(Leryk;)V

    :cond_0
    iget-object p2, p0, Lerzy;->i:Lerxt;

    invoke-virtual {p2, p3}, Lerxt;->d(Leryk;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lerzy;->c(I)V

    :cond_1
    iput-object p3, p0, Lerzy;->h:Leryk;

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget v0, p0, Lerzy;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lerzy;->d:[I

    aput p1, v0, v1

    iput v2, p0, Lerzy;->e:I

    return-void

    :cond_0
    iget-object v3, p0, Lerzy;->d:[I

    aget v4, v3, v1

    if-ne v4, p1, :cond_2

    add-int/lit8 p1, v0, -0x1

    iput p1, p0, Lerzy;->e:I

    if-le v0, v2, :cond_1

    invoke-static {v3, v2, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    add-int/lit8 v0, v1, 0x1

    iget-object v3, p0, Lerzy;->d:[I

    aget v4, v3, v1

    if-ge v4, p1, :cond_4

    iget v1, p0, Lerzy;->e:I

    if-eq v0, v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lerzy;->e:I

    aput p1, v3, v1

    return-void

    :cond_4
    if-ne v4, p1, :cond_5

    iget p1, p0, Lerzy;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lerzy;->e:I

    sub-int/2addr p1, v1

    invoke-static {v3, v0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_5
    iget v4, p0, Lerzy;->e:I

    sub-int/2addr v4, v1

    invoke-static {v3, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lerzy;->d:[I

    aput p1, v0, v1

    iget p1, p0, Lerzy;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lerzy;->e:I

    return-void
.end method
