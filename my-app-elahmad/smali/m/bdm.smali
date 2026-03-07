.class final Lm/bdm;
.super Lm/bdk;


# instance fields
.field final synthetic a:Lm/bdj;


# direct methods
.method public constructor <init>(Lm/bdj;)V
    .locals 0

    iput-object p1, p0, Lm/bdm;->a:Lm/bdj;

    invoke-direct {p0}, Lm/bdk;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Lm/bdf;)V
    .locals 1

    new-instance v0, Lm/bdn;

    invoke-direct {v0, p1, p2}, Lm/bdn;-><init>(Lcom/google/android/gms/common/api/Status;Lm/bdf;)V

    iget-object p1, p0, Lm/bdm;->a:Lm/bdj;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lm/asn;)V

    return-void
.end method
