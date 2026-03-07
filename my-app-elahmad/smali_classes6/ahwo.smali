.class final Lahwo;
.super Lagur;


# instance fields
.field final synthetic a:Lahwq;


# direct methods
.method public constructor <init>(Lahwq;)V
    .locals 0

    iput-object p1, p0, Lahwo;->a:Lahwq;

    invoke-direct {p0}, Lagur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lahwo;->a:Lahwq;

    iget-object p0, p0, Lahwq;->e:Lagus;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lagvp;

    invoke-direct {v1}, Lagvp;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x20d4

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast p0, Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lahwo;->a:Lahwq;

    iget-object v0, v0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lahwq;->a:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "CastClient connection failed. Device = %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahwo;->a:Lahwq;

    iget-object v0, v0, Lahwq;->d:Lahvo;

    iget-object v1, v0, Lahvo;->a:Lagzb;

    iget-object v2, v1, Lagzb;->d:Lagzm;

    invoke-virtual {v2}, Lagzm;->a()Lagzl;

    move-result-object v5

    iget-object v6, v0, Lahvo;->d:Ljava/lang/String;

    iget v2, v0, Lahvo;->c:I

    iget-object v0, v0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    int-to-long v3, v2

    move-object v2, v0

    move v7, p1

    invoke-virtual/range {v1 .. v7}, Lagzb;->v(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;I)V

    iget-object p0, p0, Lahwo;->a:Lahwq;

    sget-object p1, Leutn;->i:Leutn;

    invoke-virtual {p0, p1}, Lahwq;->s(Leutn;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lahwo;->a:Lahwq;

    iget-object v0, v0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lahwq;->a:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "CastClient connection suspended. Device = %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahwo;->a:Lahwq;

    sget-object v0, Leutn;->h:Leutn;

    invoke-virtual {p0, v0}, Lahwq;->s(Leutn;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lahwo;->a:Lahwq;

    sget-object v1, Leutn;->i:Leutn;

    invoke-virtual {v0, v1}, Lahwq;->h(Leutn;)V

    iget-object p0, p0, Lahwo;->a:Lahwq;

    iget-object p0, p0, Lahwq;->l:Lahvp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lahvp;->a()V

    :cond_0
    return-void
.end method
