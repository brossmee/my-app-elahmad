.class public final Lamsi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:[Lcom/google/android/gms/common/threads/TraceWrappingParcelable;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lamsi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput v0, p0, Lamsi;->c:I

    const/16 v0, 0x32

    new-array v0, v0, [Lcom/google/android/gms/common/threads/TraceWrappingParcelable;

    iput-object v0, p0, Lamsi;->b:[Lcom/google/android/gms/common/threads/TraceWrappingParcelable;

    return-void
.end method
