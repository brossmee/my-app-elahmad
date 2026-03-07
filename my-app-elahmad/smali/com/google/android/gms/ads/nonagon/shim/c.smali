.class public final Lcom/google/android/gms/ads/nonagon/shim/c;
.super Lcom/google/android/gms/ads/internal/client/az;


# instance fields
.field final a:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/ads/nonagon/a;

.field private e:Lcom/google/android/gms/ads/internal/client/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/az;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/transaction/s;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->d:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p3, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/gms/ads/internal/client/ax;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b:Lcom/google/android/gms/ads/internal/formats/client/an;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->c:Lm/an;

    invoke-virtual {v1}, Lm/an;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->f:Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->c:Lm/an;

    new-instance v2, Ljava/util/ArrayList;

    iget v0, v0, Lm/an;->d:I

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->c:Lm/an;

    iget v4, v3, Lm/an;->d:I

    if-ge v0, v4, :cond_5

    invoke-virtual {v3, v0}, Lm/an;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->g:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iget-object v0, v4, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->d:Lcom/google/android/gms/ads/nonagon/a;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/d;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->e:Lcom/google/android/gms/ads/internal/client/ar;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/shim/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/internal/client/ar;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/ai;Lcom/google/android/gms/ads/internal/formats/client/af;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->b:Lm/an;

    invoke-virtual {v1, p1, p2}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p2, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->c:Lm/an;

    invoke-virtual {p2, p1, p3}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/formats/client/an;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->a:Lcom/google/android/gms/ads/internal/formats/client/an;

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/ar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->e:Lcom/google/android/gms/ads/internal/client/ar;

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/formats/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/transaction/s;->b(Lcom/google/android/gms/ads/formats/b;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/instream/a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->n:Lcom/google/android/gms/ads/internal/instream/a;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/ea;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1}, Lcom/google/android/gms/ads/internal/client/ea;-><init>(ZZZ)V

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->d:Lcom/google/android/gms/ads/internal/client/ea;

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/formats/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->h:Lcom/google/android/gms/ads/internal/formats/d;

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/formats/i;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/transaction/s;->c(Lcom/google/android/gms/ads/formats/i;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/ads/internal/formats/client/ab;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    return-void
.end method

.method public final n(Lcom/google/android/gms/ads/internal/formats/client/ac;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    return-void
.end method

.method public final o(Lcom/google/android/gms/ads/internal/instream/client/f;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    return-void
.end method

.method public final p(Lcom/google/android/gms/ads/internal/formats/client/ak;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->f:Lcom/google/android/gms/ads/internal/formats/client/ak;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p2, p1, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    return-void
.end method

.method public final q(Lcom/google/android/gms/ads/internal/client/bp;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/c;->a:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->u:Lcom/google/android/gms/ads/internal/client/bp;

    return-void
.end method
