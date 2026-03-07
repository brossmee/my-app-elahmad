.class public final Lansd;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ljava/util/HashSet;

.field private final c:Lanwc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lanwc;

    invoke-direct {v0}, Lanwc;-><init>()V

    iput-object v0, p0, Lansd;->c:Lanwc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;
    .locals 5

    iget-object v0, p0, Lansd;->c:Lanwc;

    new-instance v1, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    iget-object v2, p0, Lansd;->a:Ljava/util/HashSet;

    iget-object p0, p0, Lansd;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Lanwc;->a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-direct {v1, v4, v3, v0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;)V

    return-object v1
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lansd;->a:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lansd;->a:Ljava/util/HashSet;

    :cond_0
    iget-object p0, p0, Lansd;->a:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    new-instance v1, Lanti;

    invoke-direct {v1}, Lanti;-><init>()V

    invoke-virtual {v1}, Lanti;->b()V

    invoke-virtual {v1}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;-><init>(IILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V
    .locals 3

    iget-object v0, p0, Lansd;->a:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lansd;->a:Ljava/util/HashSet;

    :cond_0
    iget-object p0, p0, Lansd;->a:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;-><init>(IILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object v0, p0, Lansd;->c:Lanwc;

    invoke-virtual {v0}, Lanwc;->c()V

    iget-object p0, p0, Lansd;->c:Lanwc;

    invoke-virtual {p0, p1}, Lanwc;->b(I)V

    return-void
.end method

.method public final e([I)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-static {v2}, Lcom/google/android/gms/contextmanager/ContextData;->m(I)Z

    move-result v3

    const-string v4, "Unknown sync state="

    invoke-static {v2, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lansd;->c:Lanwc;

    iput-object p1, p0, Lanwc;->a:[I

    return-void
.end method
