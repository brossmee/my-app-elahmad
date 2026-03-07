.class public final Lansy;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lopm;

.field private final b:I

.field private final c:Lanwc;

.field private d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lansy;->a:Lopm;

    const/4 v0, 0x2

    iput v0, p0, Lansy;->b:I

    new-instance v0, Lanwc;

    invoke-direct {v0}, Lanwc;-><init>()V

    iput-object v0, p0, Lansy;->c:Lanwc;

    return-void
.end method

.method public constructor <init>(Lopm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lansy;->a:Lopm;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lansy;->b:I

    new-instance p1, Lanwc;

    invoke-direct {p1}, Lanwc;-><init>()V

    iput-object p1, p0, Lansy;->c:Lanwc;

    return-void
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lansy;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lansy;->d:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lanta;
    .locals 4

    new-instance v0, Lanta;

    iget-object v1, p0, Lansy;->a:Lopm;

    iget v2, p0, Lansy;->b:I

    iget-object v3, p0, Lansy;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lansy;->c:Lanwc;

    invoke-virtual {p0}, Lanwc;->a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lanta;-><init>(Lopm;ILjava/util/ArrayList;Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;)V

    return-object v0
.end method

.method public final b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V
    .locals 2

    invoke-direct {p0}, Lansy;->e()V

    iget-object p0, p0, Lansy;->d:Ljava/util/ArrayList;

    new-instance v0, Lansz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lansz;-><init>(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V
    .locals 1

    invoke-direct {p0}, Lansy;->e()V

    iget-object p0, p0, Lansy;->d:Ljava/util/ArrayList;

    new-instance v0, Lansz;

    invoke-direct {v0, p1, p2, p3}, Lansz;-><init>(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    iget-object v1, p0, Lansy;->c:Lanwc;

    invoke-virtual {v1}, Lanwc;->c()V

    iget-object p0, p0, Lansy;->c:Lanwc;

    invoke-virtual {p0, v0}, Lanwc;->b(I)V

    return-void
.end method
