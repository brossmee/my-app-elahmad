.class public final Lcft;
.super Ljava/lang/Object;

# interfaces
.implements Lciz;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ldor;

.field private final d:Ldor;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcft;->a:I

    iput-object p2, p0, Lcft;->b:Ljava/lang/String;

    sget-object p1, Lfrf;->a:Lfrf;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcft;->c:Ldor;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcft;->d:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->e:I

    return p0
.end method

.method public final b(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->b:I

    return p0
.end method

.method public final c(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->d:I

    return p0
.end method

.method public final d(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->c:I

    return p0
.end method

.method public final e()Lfrf;
    .locals 0

    iget-object p0, p0, Lcft;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcft;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lcft;->a:I

    check-cast p1, Lcft;

    iget p1, p1, Lcft;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(Lfzu;)V
    .locals 2

    iget v0, p0, Lcft;->a:I

    iget-object v1, p0, Lcft;->c:Ldor;

    invoke-virtual {p1, v0}, Lfzu;->f(I)Lfrf;

    move-result-object v0

    invoke-interface {v1, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p1, Lfzu;->b:Lfzs;

    iget v0, p0, Lcft;->a:I

    invoke-virtual {p1, v0}, Lfzs;->l(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcft;->d:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcft;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcft;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object v1

    iget v1, v1, Lfrf;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object v2

    iget v2, v2, Lfrf;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object v2

    iget v2, v2, Lfrf;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcft;->e()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
