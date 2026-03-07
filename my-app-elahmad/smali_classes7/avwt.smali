.class public final Lavwt;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lavww;


# direct methods
.method public constructor <init>(Lavww;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lavwt;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lavwt;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lavwt;->c:Lavww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lavww;->r:Lawon;

    iget-object v1, p0, Lavwt;->c:Lavww;

    iget-object v1, v1, Lavww;->u:Lavah;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "AppId validation failed for caller %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavwt;->c:Lavww;

    const/4 v1, 0x0

    iput-object v1, v0, Lavww;->v:Landroid/net/Uri;

    iget-object v1, v0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    new-instance v2, Lavws;

    invoke-direct {v2, p0}, Lavws;-><init>(Lavwt;)V

    iget-object p0, v0, Lavww;->x:Lawoe;

    invoke-virtual {p0, v1, v2}, Lawoe;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawod;)V

    return-void
.end method
