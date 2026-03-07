.class final Ldpm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldnh;

.field final synthetic b:Lbsf;


# direct methods
.method public constructor <init>(Lbsf;Ldnh;)V
    .locals 0

    iput-object p1, p0, Ldpm;->b:Lbsf;

    iput-object p2, p0, Ldpm;->a:Ldnh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Ldpm;->b:Lbsf;

    iget-object v1, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsf;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    move v8, v3

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_0

    iget-object v9, p0, Ldpm;->a:Ldnh;

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v8

    aget-object v11, v1, v11

    invoke-interface {v9, v11}, Ldnh;->o(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
