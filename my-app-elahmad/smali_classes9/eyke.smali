.class public final Leyke;
.super Leykp;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Leyke;->a:Ldmhd;

    invoke-direct {p0}, Leykp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leyke;->a:Ldmhd;

    invoke-virtual {p0, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Leyke;->a:Ldmhd;

    const-string p2, "Get Error"

    invoke-static {p1, p2}, Leyla;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Leyjo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
