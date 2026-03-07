.class public final Lcmv;
.super Ljava/lang/Object;

# interfaces
.implements Lclt;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final c:I

.field private final d:Lbru;


# direct methods
.method public constructor <init>(Lgghu;Lclh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lclh;->a()Lckx;

    move-result-object p2

    iget v0, p1, Lgghs;->a:I

    if-ltz v0, :cond_3

    iget p1, p1, Lgghs;->b:I

    check-cast p2, Lcmu;

    iget v1, p2, Lcmu;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    invoke-static {}, Lbrv;->a()Lbru;

    move-result-object p1

    iput-object p1, p0, Lcmv;->d:Lbru;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lcmv;->a:[Ljava/lang/Object;

    iput p1, p0, Lcmv;->c:I

    return-void

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lcmv;->a:[Ljava/lang/Object;

    iput v0, p0, Lcmv;->c:I

    new-instance v2, Lbru;

    invoke-direct {v2, v1}, Lbru;-><init>(I)V

    new-instance v1, Lcmv$1;

    invoke-direct {v1, v0, p1, v2, p0}, Lcmv$1;-><init>(IILbru;Lcmv;)V

    invoke-virtual {p2, v0}, Lcmu;->c(I)V

    invoke-virtual {p2, p1}, Lcmu;->c(I)V

    if-lt p1, v0, :cond_2

    iget-object v3, p2, Lcmu;->a:Ldri;

    invoke-static {v3, v0}, Lcky;->a(Ldri;I)I

    move-result v0

    iget-object v3, p2, Lcmu;->a:Ldri;

    iget-object v3, v3, Ldri;->a:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lckx$a;

    iget v3, v3, Lckx$a;->a:I

    :goto_0
    if-gt v3, p1, :cond_1

    iget-object v4, p2, Lcmu;->a:Ldri;

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lckx$a;

    invoke-interface {v1, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Lckx$a;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcmv;->d:Lbru;

    return-void

    :cond_2
    const-string p0, "toIndex ("

    const-string p2, ") should be not smaller than fromIndex ("

    const/16 v1, 0x29

    invoke-static {v1, v0, p1, p0, p2}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "negative nearestRange.first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcmv;->d:Lbru;

    invoke-virtual {p0, p1}, Lbru;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbru;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcmv;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcmv;->a:[Ljava/lang/Object;

    invoke-static {p0}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
