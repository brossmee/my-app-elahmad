.class public final Lavwr;
.super Ljava/lang/Object;

# interfaces
.implements Lawod;


# instance fields
.field final synthetic a:Lavwt;


# direct methods
.method public constructor <init>(Lavwt;)V
    .locals 0

    iput-object p1, p0, Lavwr;->a:Lavwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RpId validation failed"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavwr;->a:Lavwt;

    iget-object v0, v0, Lavwt;->c:Lavww;

    iget-object v0, v0, Lavww;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->j()V

    iget-object v0, p0, Lavwr;->a:Lavwt;

    iget-object v2, v0, Lavwt;->c:Lavww;

    iput-boolean v1, v2, Lavww;->w:Z

    iget-object v2, v2, Lavww;->v:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object p0, v0, Lavwt;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, Lavww;->r:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The incoming request\'s RpId cannot be validated, but AppId is valid so that the request could still proceed with U2F purpose."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavwr;->a:Lavwt;

    iget-object p0, p0, Lavwt;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RpId validation succeeded"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavwr;->a:Lavwt;

    iget-object v0, p0, Lavwt;->c:Lavww;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lavww;->w:Z

    iget-object p0, p0, Lavwt;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
