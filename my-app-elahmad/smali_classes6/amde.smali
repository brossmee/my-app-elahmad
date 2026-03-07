.class final Lamde;
.super Ljava/lang/Object;

# interfaces
.implements Laldf;


# instance fields
.field final synthetic a:Laldg;

.field final synthetic b:Ldmhd;

.field final synthetic c:Lamdh;


# direct methods
.method public constructor <init>(Laldg;Ldmhd;Lamdh;)V
    .locals 0

    iput-object p1, p0, Lamde;->a:Laldg;

    iput-object p2, p0, Lamde;->b:Ldmhd;

    iput-object p3, p0, Lamde;->c:Lamdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lamde;->a:Laldg;

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object p1

    iget-object v0, p0, Lamde;->b:Ldmhd;

    iget-object p0, p0, Lamde;->c:Lamdh;

    invoke-interface {p0, p1}, Lamdh;->a(Laldm;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lamde;->b:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
