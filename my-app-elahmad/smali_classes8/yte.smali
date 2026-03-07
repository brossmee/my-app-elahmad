.class public final synthetic Lyte;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lytf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lytf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyte;->a:Lytf;

    iput-boolean p2, p0, Lyte;->b:Z

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 5

    sget-object v0, Lytf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    iget-boolean v1, p0, Lyte;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x394

    const-string v4, "Get key material failed. isPostChallenge: %s"

    invoke-static {v0, v4, v2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lyte;->a:Lytf;

    if-nez v1, :cond_2

    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    check-cast p1, Laldk;

    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lytf;->e:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lysp;->d:Lysp;

    invoke-virtual {p0, p1}, Lytf;->b(Lysp;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lysp;->e:Lysp;

    invoke-virtual {p0, p1}, Lytf;->b(Lysp;)V

    :goto_1
    iget-object p0, p0, Lytf;->f:Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
