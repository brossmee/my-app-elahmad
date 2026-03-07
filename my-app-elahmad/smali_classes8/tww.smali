.class abstract Ltww;
.super Lalig;


# instance fields
.field protected b:Ldmhd;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lalig;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lalce;Ldmhd;)V
    .locals 0

    check-cast p1, Ltxr;

    iput-object p2, p0, Ltww;->b:Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltxy;

    invoke-virtual {p0, p1}, Ltww;->b(Ltxy;)V

    return-void
.end method

.method protected abstract b(Ltxy;)V
.end method

.method protected final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltww;->b:Ldmhd;

    new-instance v0, Ltxa;

    invoke-direct {v0, p1}, Ltxa;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method protected final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltww;->b:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
