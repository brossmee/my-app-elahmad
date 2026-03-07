.class final Ljnu;
.super Ljava/lang/Object;

# interfaces
.implements Ljnq;


# instance fields
.field public b:Lfnws;

.field public final c:Ljnw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfnws;)V
    .locals 1

    new-instance v0, Ljnw;

    invoke-direct {v0, p1}, Ljnw;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljnu;->c:Ljnw;

    iput-object p2, p0, Ljnu;->b:Lfnws;

    return-void
.end method


# virtual methods
.method public final a(Lfnwj;)V
    .locals 4

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, Lfnwv;->a:Lfnwv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ljnu;->b:Lfnws;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfnwv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfnwv;->e:Lfnws;

    iget v1, v3, Lfnwv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfnwv;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnwv;

    iput-object p1, v1, Lfnwv;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lfnwv;->c:I

    iget-object p0, p0, Ljnu;->c:Ljnw;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnwv;

    invoke-virtual {p0, p1}, Ljnw;->a(Lfnwv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final b(Lfnwl;)V
    .locals 4

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, Lfnwv;->a:Lfnwv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Ljnu;->b:Lfnws;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfnwv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfnwv;->e:Lfnws;

    iget v1, v3, Lfnwv;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfnwv;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnwv;

    iput-object p1, v1, Lfnwv;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v1, Lfnwv;->c:I

    iget-object p0, p0, Ljnu;->c:Ljnw;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnwv;

    invoke-virtual {p0, p1}, Ljnw;->a(Lfnwv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
