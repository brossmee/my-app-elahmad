.class public final Lanti;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lanti;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lanti;->b:[I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;
    .locals 2

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iget-object v1, p0, Lanti;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lanti;->b:[I

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;-><init>(Ljava/util/ArrayList;[I)V

    return-object v0
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;-><init>(JJ)V

    iget-object p0, p0, Lanti;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const-string v3, "TimeFilter.Builder"

    if-gez v2, :cond_0

    const-string p1, "startTimeMillis must be >= 0.  Clamping to 0."

    invoke-static {v3, p1}, Lott;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, v0

    :cond_0
    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    const-string p3, "stopTimeMillis must be >= 0.  Clamping to 0."

    invoke-static {v3, p3}, Lott;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p3, v0

    :cond_1
    iget-object p0, p0, Lanti;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;-><init>(JJ)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const-string p1, "TimeFilter.Builder"

    const-string p2, "stopTimeMillis must be >= 0.  Clamping to 0."

    invoke-static {p1, p2}, Lott;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, v0

    :cond_0
    iget-object p0, p0, Lanti;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;-><init>(JJ)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs e([I)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown time type="

    invoke-static {v2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lanti;->b:[I

    return-void
.end method
