.class final Lpdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

.field final synthetic c:Lpdy;


# direct methods
.method public constructor <init>(Lpdy;ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 0

    iput p2, p0, Lpdr;->a:I

    iput-object p3, p0, Lpdr;->b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    iput-object p1, p0, Lpdr;->c:Lpdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpdr;->c:Lpdy;

    iget v1, p0, Lpdr;->a:I

    iget-object p0, p0, Lpdr;->b:Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    invoke-virtual {v0, v1, p0}, Lpdy;->c(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method
