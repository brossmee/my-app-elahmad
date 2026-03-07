.class public abstract Lsfz;
.super Ltf;

# interfaces
.implements Landroid/widget/SectionIndexer;


# instance fields
.field protected a:Z

.field protected e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    return-void
.end method

.method public abstract I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
.end method

.method public abstract J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
.end method

.method public abstract K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
.end method

.method protected L()V
    .locals 0

    return-void
.end method

.method protected abstract M(Z)V
.end method

.method public N(Z)V
    .locals 0

    return-void
.end method

.method public O(Z)V
    .locals 0

    return-void
.end method

.method public P(Z)V
    .locals 0

    return-void
.end method

.method public final Q(I)V
    .locals 0

    iput p1, p0, Lsfz;->e:I

    invoke-virtual {p0}, Lsfz;->L()V

    return-void
.end method

.method public R(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public S(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final T(Z)V
    .locals 1

    iget-boolean v0, p0, Lsfz;->a:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lsfz;->a:Z

    invoke-virtual {p0, p1}, Lsfz;->M(Z)V

    :cond_0
    return-void
.end method

.method public U(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public abstract V(Z)V
.end method

.method public abstract f()I
.end method

.method public abstract g(I)I
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
