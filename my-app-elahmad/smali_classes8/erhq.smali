.class public final Lerhq;
.super Lerhd;


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lerhd;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerhq;->e:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic g()Lerfg;
    .locals 0

    invoke-virtual {p0}, Lerhq;->n()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lerhf;
    .locals 0

    invoke-virtual {p0}, Lerhq;->n()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lerhs;
    .locals 3

    iget-object v0, p0, Lerhq;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lerhq;->e:Ljava/util/Comparator;

    iget v2, p0, Lerhq;->b:I

    invoke-static {v1, v2, v0}, Lerhs;->Q(Ljava/util/Comparator;I[Ljava/lang/Object;)Lerhs;

    move-result-object v0

    invoke-virtual {v0}, Lerhs;->size()I

    move-result v1

    iput v1, p0, Lerhq;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lerhq;->c:Z

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs p([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lerhd;->j([Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final r(Ljava/util/Iterator;)V
    .locals 0

    invoke-super {p0, p1}, Lerhd;->l(Ljava/util/Iterator;)V

    return-void
.end method
