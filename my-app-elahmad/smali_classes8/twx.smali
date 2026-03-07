.class final Ltwx;
.super Ltxu;


# instance fields
.field final synthetic a:Ltwy;


# direct methods
.method public constructor <init>(Ltwy;)V
    .locals 0

    iput-object p1, p0, Ltwx;->a:Ltwy;

    invoke-direct {p0}, Ltxu;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltwx;->a:Ltwy;

    iget-object p0, p0, Ltwy;->b:Ldmhd;

    new-instance v0, Ltxa;

    invoke-direct {v0, p1}, Ltxa;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ltwx;->a:Ltwy;

    iget-object p0, p0, Ltwy;->b:Ldmhd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
