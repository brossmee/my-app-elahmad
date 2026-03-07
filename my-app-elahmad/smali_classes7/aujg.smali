.class public final Laujg;
.super Laujj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/ErrorReport;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/feedback/ErrorReport;J)V
    .locals 0

    iput-object p2, p0, Laujg;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iput-wide p3, p0, Laujg;->d:J

    invoke-direct {p0, p1}, Laujj;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 3

    check-cast p1, Lauqx;

    iget-object v0, p0, Laujg;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-wide v1, p0, Laujg;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lauqx;->s(Lcom/google/android/gms/feedback/ErrorReport;J)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void
.end method
