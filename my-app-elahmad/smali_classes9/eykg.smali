.class final Leykg;
.super Lalgv;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Leykh;


# direct methods
.method public constructor <init>(Leykh;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Leykg;->a:Ldmhd;

    iput-object p1, p0, Leykg;->b:Leykh;

    invoke-direct {p0}, Lalgv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Leykg;->a:Ldmhd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldmhd;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leykg;->b:Leykh;

    iget-object p0, p0, Leykh;->a:Leyki;

    iget-object p0, p0, Leyki;->b:Ldmhd;

    invoke-virtual {p0, v1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Leykg;->b:Leykh;

    const-string v0, "Indexing error, please try again."

    invoke-static {p1, v0}, Leyla;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Leyjo;

    move-result-object p1

    iget-object p0, p0, Leykh;->a:Leyki;

    iget-object p0, p0, Leyki;->b:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
