.class public final Lawoc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lavwt;


# direct methods
.method public constructor <init>(Lavwt;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lawoc;->b:Lavwt;

    iput-object p2, p0, Lawoc;->a:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lawoc;->b:Lavwt;

    invoke-virtual {p0}, Lavwt;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    iget-object v0, p0, Lawoc;->b:Lavwt;

    if-nez p1, :cond_0

    sget-object p0, Lavww;->r:Lawon;

    iget-object p1, v0, Lavwt;->c:Lavww;

    iget-object p1, p1, Lavww;->u:Lavah;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "AppId validation failed for caller %s"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lavwt;->c:Lavww;

    const/4 p1, 0x0

    iput-object p1, p0, Lavww;->v:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawoc;->a:Landroid/net/Uri;

    sget-object p1, Lavww;->r:Lawon;

    iget-object v1, v0, Lavwt;->c:Lavww;

    iget-object v1, v1, Lavww;->u:Lavah;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "AppId validation succeeded for caller %s"

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lavwt;->c:Lavww;

    iput-object p0, p1, Lavww;->v:Landroid/net/Uri;

    :goto_0
    iget-object p0, v0, Lavwt;->c:Lavww;

    iget-object p1, p0, Lavww;->d:Lawqz;

    invoke-virtual {p1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object p1

    new-instance v1, Lavwr;

    invoke-direct {v1, v0}, Lavwr;-><init>(Lavwt;)V

    iget-object p0, p0, Lavww;->x:Lawoe;

    invoke-virtual {p0, p1, v1}, Lawoe;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawod;)V

    return-void
.end method
