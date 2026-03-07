.class final Lwyj;
.super Lalgv;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lwyj;->a:Ldmhd;

    invoke-direct {p0}, Lalgv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x6

    iget-object p0, p0, Lwyj;->a:Ldmhd;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    invoke-static {p1, p0}, Lalii;->a(Lcom/google/android/gms/common/api/Status;Ldmhd;)V

    return-void
.end method
