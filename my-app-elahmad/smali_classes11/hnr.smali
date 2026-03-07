.class public abstract Lhnr;
.super Ltf;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Lhhk;

.field private final e:Lggfn;


# direct methods
.method protected constructor <init>(Llr;)V
    .locals 2

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Lhnq;

    invoke-direct {v0}, Lhnq;-><init>()V

    iput-object v0, p0, Lhnr;->e:Lggfn;

    new-instance v1, Lhhk;

    invoke-direct {v1, p0, p1}, Lhhk;-><init>(Ltf;Llr;)V

    iput-object v1, p0, Lhnr;->a:Lhhk;

    iget-object p0, v1, Lhhk;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lhhg;

    invoke-direct {p1, v0}, Lhhg;-><init>(Lggfn;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lhnr;->a:Lhhk;

    invoke-virtual {p0}, Lhhk;->a()I

    move-result p0

    return p0
.end method

.method public final f()Lhnp;
    .locals 0

    iget-object p0, p0, Lhnr;->a:Lhhk;

    invoke-virtual {p0}, Lhhk;->c()Lhnp;

    move-result-object p0

    return-object p0
.end method

.method protected final g(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhnr;->a:Lhhk;

    iget-object v0, p0, Lhhk;->f:Lhnp;

    iget-object p0, p0, Lhhk;->e:Lhnp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lhnp;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lhnp;->l(I)V

    invoke-virtual {p0, p1}, Lhnp;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Item count is zero, getItem() call is invalid"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
