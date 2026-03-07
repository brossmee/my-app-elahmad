.class public final Lcix;
.super Ljava/lang/Object;

# interfaces
.implements Lciz;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ldor;


# direct methods
.method public constructor <init>(Lchr;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcix;->a:Ljava/lang/String;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcix;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    iget p0, p0, Lchr;->d:I

    return p0
.end method

.method public final b(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    iget p0, p0, Lchr;->a:I

    return p0
.end method

.method public final c(Lfhh;Lfib;)I
    .locals 0

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    iget p0, p0, Lchr;->c:I

    return p0
.end method

.method public final d(Lfhh;)I
    .locals 0

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    iget p0, p0, Lchr;->b:I

    return p0
.end method

.method public final e()Lchr;
    .locals 0

    iget-object p0, p0, Lcix;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchr;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcix;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    check-cast p1, Lcix;

    invoke-virtual {p1}, Lcix;->e()Lchr;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lchr;)V
    .locals 0

    iget-object p0, p0, Lcix;->b:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcix;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcix;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object v1

    iget v1, v1, Lchr;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object v1

    iget v1, v1, Lchr;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object v1

    iget v1, v1, Lchr;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcix;->e()Lchr;

    move-result-object p0

    iget p0, p0, Lchr;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
