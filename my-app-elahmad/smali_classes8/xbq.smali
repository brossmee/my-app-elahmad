.class final Lxbq;
.super Lwwq;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lxbq;->a:Ldmhd;

    invoke-direct {p0}, Lwwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/api/proxy/ProxyResponse;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget v1, p1, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;->b:I

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Lxbq;->a:Ldmhd;

    invoke-static {v0, p1, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
