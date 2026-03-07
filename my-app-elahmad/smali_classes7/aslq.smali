.class public final Laslq;
.super Lalgv;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Laslq;->a:Ldmhd;

    invoke-direct {p0}, Lalgv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laslq;->a:Ldmhd;

    invoke-static {p1, p0}, Lalii;->a(Lcom/google/android/gms/common/api/Status;Ldmhd;)V

    return-void
.end method
