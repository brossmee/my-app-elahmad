.class public final synthetic Lafko;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Lafkr;


# direct methods
.method public synthetic constructor <init>(Lafkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafko;->a:Lafkr;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lafko;->a:Lafkr;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lafkz;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CheckEmoneyCardPresenceTask succeeded."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkr;->b:Lafkz;

    iget-object v0, v0, Lafkz;->d:Lafce;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lafce;->j(Z)V

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v2, Lcsqu;->a:Lcsqu;

    array-length v3, p1

    invoke-static {v2, p1, v1, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lcsqu;

    iget v0, p1, Lcsqu;->b:I

    const/16 v2, 0x11

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lcsqu;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, Lafkr;->a(Z)Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p1, Lafkz;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "CheckEmoneyCardPresenceTask failed."

    invoke-virtual {p1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafkr;->b:Lafkz;

    iget-object p1, p1, Lafkz;->d:Lafce;

    invoke-virtual {p1, v1}, Lafce;->j(Z)V

    invoke-virtual {p0, v1}, Lafkr;->a(Z)Lcom/google/android/gms/nearby/connection/ConnectionOptions;

    move-result-object p0

    :goto_0
    return-object p0
.end method
