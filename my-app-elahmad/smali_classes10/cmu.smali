.class public final Lcmu;
.super Ljava/lang/Object;

# interfaces
.implements Lckx;


# instance fields
.field public final a:Ldri;

.field public b:I

.field private c:Lckx$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lckx$a;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcmu;->a:Ldri;

    return-void
.end method


# virtual methods
.method public final a(I)Lckx$a;
    .locals 3

    invoke-virtual {p0, p1}, Lcmu;->c(I)V

    iget-object v0, p0, Lcmu;->c:Lckx$a;

    if-eqz v0, :cond_0

    iget v1, v0, Lckx$a;->a:I

    iget v2, v0, Lckx$a;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    if-gt v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcmu;->a:Ldri;

    invoke-static {v0, p1}, Lcky;->a(Ldri;I)I

    move-result p1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lckx$a;

    iput-object p1, p0, Lcmu;->c:Lckx$a;

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lckx$a;

    iget v1, p0, Lcmu;->b:I

    invoke-direct {v0, v1, p1, p2}, Lckx$a;-><init>(IILjava/lang/Object;)V

    iget p2, p0, Lcmu;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lcmu;->b:I

    iget-object p0, p0, Lcmu;->a:Ldri;

    invoke-virtual {p0, v0}, Ldri;->p(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "size should be >=0, but was "

    invoke-static {p1, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcmu;->b:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcmu;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
