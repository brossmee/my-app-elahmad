.class abstract Lahoc;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field private a:Lahpu;

.field public final c:Z

.field final synthetic d:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lahoc;-><init>(Lahoh;Z)V

    return-void
.end method

.method public constructor <init>(Lahoh;Z)V
    .locals 0

    iput-object p1, p0, Lahoc;->d:Lahoh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Laldc;)V

    iput-boolean p2, p0, Lahoc;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    new-instance p0, Lahob;

    invoke-direct {p0, p1}, Lahob;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method

.method public abstract h()V
.end method

.method final i()Lahpu;
    .locals 1

    iget-object v0, p0, Lahoc;->a:Lahpu;

    if-nez v0, :cond_0

    new-instance v0, Lahoa;

    invoke-direct {v0, p0}, Lahoa;-><init>(Lahoc;)V

    iput-object v0, p0, Lahoc;->a:Lahpu;

    :cond_0
    iget-object p0, p0, Lahoc;->a:Lahpu;

    return-object p0
.end method
