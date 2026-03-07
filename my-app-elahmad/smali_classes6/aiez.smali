.class final Laiez;
.super Lalgv;


# instance fields
.field private final a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lalgv;-><init>()V

    iput-object p1, p0, Laiez;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v0}, Lalcs;->i(I)Z

    move-result v1

    iget-object p0, p0, Laiez;->a:Ldmhd;

    if-eqz v1, :cond_0

    new-instance v0, Lalco;

    invoke-direct {v0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {v0}, Lalcs;->j(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
