.class public final Lsg0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llg0;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[J

.field public l:[I


# direct methods
.method public constructor <init>(IIJILlg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_0

    const/4 p2, 0x2

    :cond_0
    iput-wide p3, p0, Lsg0;->d:J

    iput p5, p0, Lsg0;->e:I

    iput-object p6, p0, Lsg0;->a:Llg0;

    if-ne p2, v1, :cond_1

    const/high16 p3, 0x63640000

    goto :goto_0

    :cond_1
    const/high16 p3, 0x62770000

    :goto_0
    div-int/lit8 p4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 p4, p4, 0x30

    or-int/2addr p1, p4

    or-int/2addr p3, p1

    iput p3, p0, Lsg0;->b:I

    if-ne p2, v1, :cond_2

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lsg0;->c:I

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lsg0;->k:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lsg0;->l:[I

    return-void
.end method


# virtual methods
.method public final a(J)Lcg0;
    .locals 5

    iget-wide v0, p0, Lsg0;->d:J

    const/4 v2, 0x1

    int-to-long v3, v2

    mul-long v0, v0, v3

    iget v3, p0, Lsg0;->e:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    div-long/2addr p1, v0

    long-to-int p2, p1

    iget-object p1, p0, Lsg0;->l:[I

    invoke-static {p1, p2, v2, v2}, LsU0;->k([IIZZ)I

    move-result p1

    iget-object v0, p0, Lsg0;->l:[I

    aget v0, v0, p1

    if-ne v0, p2, :cond_0

    new-instance p2, Lcg0;

    invoke-virtual {p0, p1}, Lsg0;->b(I)Leg0;

    move-result-object p1

    invoke-direct {p2, p1, p1}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lsg0;->b(I)Leg0;

    move-result-object p2

    add-int/2addr p1, v2

    iget-object v0, p0, Lsg0;->k:[J

    array-length v0, v0

    if-ge p1, v0, :cond_1

    new-instance v0, Lcg0;

    invoke-virtual {p0, p1}, Lsg0;->b(I)Leg0;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object v0

    :cond_1
    new-instance p1, Lcg0;

    invoke-direct {p1, p2, p2}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p1
.end method

.method public final b(I)Leg0;
    .locals 7

    new-instance v0, Leg0;

    iget-object v1, p0, Lsg0;->l:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget-wide v3, p0, Lsg0;->d:J

    const/4 v5, 0x1

    int-to-long v5, v5

    mul-long v3, v3, v5

    iget v5, p0, Lsg0;->e:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long v3, v3, v1

    iget-object v1, p0, Lsg0;->k:[J

    aget-wide v5, v1, p1

    invoke-direct {v0, v3, v4, v5, v6}, Leg0;-><init>(JJ)V

    return-object v0
.end method
