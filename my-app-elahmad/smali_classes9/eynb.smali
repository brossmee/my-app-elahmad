.class final Leynb;
.super Leyrc;


# instance fields
.field final synthetic a:Leync;


# direct methods
.method public constructor <init>(Leync;Leyrc;)V
    .locals 0

    iput-object p1, p0, Leynb;->a:Leync;

    iget-object p1, p2, Leyrc;->c:Leyri;

    iget-object p2, p2, Leyrc;->b:Lameo;

    invoke-direct {p0, p1, p2}, Leyrc;-><init>(Leyri;Lameo;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Leync;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCodeSent"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leynb;->a:Leync;

    iput-object p1, v0, Leync;->i:Ljava/lang/String;

    const/4 p1, 0x3

    iput p1, v0, Leync;->h:I

    invoke-virtual {v0}, Leync;->c()V

    iget-object p1, p0, Leynb;->a:Leync;

    iget-boolean v0, p1, Leync;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Leync;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Leynb;->a:Leync;

    invoke-virtual {p1, v1}, Leync;->a(Z)V

    :cond_0
    iget-object p0, p0, Leynb;->a:Leync;

    iget-boolean p1, p0, Leync;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Leync;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Leync;->b()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    sget-object v0, Leync;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onFailure"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Leymz;

    invoke-direct {v0}, Leymz;-><init>()V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Leynb;->a:Leync;

    iget-object v1, v1, Leync;->d:Ljava/util/List;

    invoke-static {v1, v0, p1}, Leync;->e(Ljava/util/List;Leyna;[Ljava/lang/Object;)V

    iget-object p0, p0, Leynb;->a:Leync;

    const/4 p1, 0x5

    iput p1, p0, Leync;->h:I

    return-void
.end method
