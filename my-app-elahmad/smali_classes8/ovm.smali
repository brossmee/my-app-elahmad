.class public abstract Lovm;
.super Ljava/lang/Object;

# interfaces
.implements Lovr;


# instance fields
.field public final a:Lfmdy;

.field public final b:I

.field public c:Lfncn;

.field public d:Lovq;

.field public e:I

.field private final f:Ljava/lang/Class;

.field private final g:[I

.field private h:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovm;->f:Ljava/lang/Class;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lovm;->c:Lfncn;

    iput p3, p0, Lovm;->b:I

    iput-object p4, p0, Lovm;->a:Lfmdy;

    iput-object p5, p0, Lovm;->g:[I

    const/4 p1, 0x0

    iput p1, p0, Lovm;->e:I

    iput p1, p0, Lovm;->h:I

    return-void
.end method

.method public static l(JJJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    add-long/2addr p2, p4

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final d(Z)I
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1
.end method

.method protected final e(ZJ)I
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lovm;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v0

    iget-object v1, p0, Lovm;->d:Lovq;

    invoke-virtual {v0, p2, p3, v1}, Louk;->j(JLovq;)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->a(Z)I

    move-result p1

    iput p1, p0, Lovm;->e:I

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v1, p0, Lovm;->f:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lovr;

    iget-object p0, p0, Lovm;->c:Lfncn;

    invoke-interface {p1}, Lovr;->j()Lfncn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lovm;->e:I

    iput v0, p0, Lovm;->h:I

    return v0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lovm;->b:I

    return p0
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lovm;->c:Lfncn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lovm;->c:Lfncn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Love;
    .locals 3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "BaseFenceImpl"

    const/16 v1, 0xaa

    const-string v2, "[%s] getTimeIntervalsWhenFenceIsTrue is not supposed to be called without overriding"

    invoke-static {p0, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Love;->b()Love;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lfncn;
    .locals 0

    iget-object p0, p0, Lovm;->c:Lfncn;

    return-object p0
.end method

.method public k()Z
    .locals 1

    iget v0, p0, Lovm;->e:I

    iget p0, p0, Lovm;->h:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m()[I
    .locals 0

    iget-object p0, p0, Lovm;->g:[I

    return-object p0
.end method

.method public n(Ljava/util/Collection;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final o()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lovm;->e:I

    return-void
.end method
