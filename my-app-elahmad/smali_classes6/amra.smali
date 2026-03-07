.class public final Lamra;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    iput p1, p0, Lamra;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbatn;Lcom/google/android/gms/common/internal/MethodInvocation;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p2, Lcom/google/android/gms/common/internal/MethodInvocation;->a:I

    const/4 v1, 0x2

    shl-int/2addr v0, v1

    invoke-virtual {p1}, Lbatn;->ordinal()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    iget p1, p2, Lcom/google/android/gms/common/internal/MethodInvocation;->b:I

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v1, 0x11

    if-ne p1, v1, :cond_3

    iget p1, p2, Lcom/google/android/gms/common/internal/MethodInvocation;->c:I

    add-int/2addr p1, p1

    goto :goto_1

    :cond_3
    add-int/2addr p1, p1

    add-int/2addr p1, v3

    :goto_1
    const/16 p2, 0x100

    if-ge p1, p2, :cond_4

    shl-int/lit8 p1, p1, 0x17

    goto :goto_2

    :cond_4
    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x17

    const/high16 p2, -0x80000000

    add-int/2addr p1, p2

    :goto_2
    add-int/2addr v0, p1

    :goto_3
    iget-object p1, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    iget p2, p0, Lamra;->b:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p1

    int-to-long p1, p1

    rem-long/2addr v4, p1

    long-to-int p1, v4

    iget-object p2, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_6
    iget-object p1, p0, Lamra;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
