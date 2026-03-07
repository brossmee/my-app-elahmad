.class public final Laled;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbqs;

.field public final b:Ldmhd;

.field private final c:Lbqs;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Laled;->c:Lbqs;

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Laled;->b:Ldmhd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laled;->e:Z

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Laled;->a:Lbqs;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laldd;

    iget-object v1, p0, Laled;->a:Lbqs;

    invoke-interface {v0}, Laldd;->n()Lalea;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laled;->a:Lbqs;

    invoke-virtual {p1}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iput p1, p0, Laled;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lalea;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Laled;->a:Lbqs;

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laled;->c:Lbqs;

    invoke-virtual {v0, p1, p3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Laled;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laled;->d:I

    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Laled;->e:Z

    :cond_0
    iget p1, p0, Laled;->d:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Laled;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Laled;->a:Lbqs;

    new-instance p2, Lalcq;

    invoke-direct {p2, p1}, Lalcq;-><init>(Lbqs;)V

    iget-object p0, p0, Laled;->b:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Laled;->b:Ldmhd;

    iget-object p0, p0, Laled;->c:Lbqs;

    invoke-virtual {p1, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
