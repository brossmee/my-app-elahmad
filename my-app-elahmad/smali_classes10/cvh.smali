.class public abstract Lcvh;
.super Ljava/lang/Object;

# interfaces
.implements Lfep;


# instance fields
.field public b:Lcvh$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Ldzu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract e()V
.end method

.method public synthetic h(Lfeu;Lfel;Leza;Lggfj;Ldzu;Ldzu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lcvh;->b:Lcvh$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcvh$a;->b()Lety;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lety;->a()V

    :cond_0
    return-void
.end method

.method public final j(Lcvh$a;)V
    .locals 1

    iget-object v0, p0, Lcvh;->b:Lcvh$a;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcvh;->b:Lcvh$a;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected textInputModifierNode to be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lcvh;->b:Lcvh$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcvh$a;->b()Lety;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lety;->b()V

    :cond_0
    return-void
.end method

.method public final l(Lcvh$a;)V
    .locals 2

    iget-object v0, p0, Lcvh;->b:Lcvh$a;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcvh;->b:Lcvh$a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcvh;->b:Lcvh$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
