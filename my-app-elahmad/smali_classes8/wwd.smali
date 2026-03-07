.class final Lwwd;
.super Lwsz;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lwwd;->a:Ldmhd;

    invoke-direct {p0}, Lwsz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a(Ljava/util/List;)Lergd;

    move-result-object p2

    iget-object p0, p0, Lwwd;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
