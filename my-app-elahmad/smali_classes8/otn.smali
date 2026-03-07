.class final Lotn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Lotp;


# direct methods
.method public constructor <init>(Lotp;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Lotn;->a:Ljava/util/Set;

    iput-object p1, p0, Lotn;->b:Lotp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lotn;->a:Ljava/util/Set;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lotn;->b:Lotp;

    iget-object p0, p0, Lotn;->a:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lotp;->b(Ljava/util/Set;)V

    return-void

    :cond_0
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "UpdateFenceRegistrationOperation"

    const/16 v1, 0x53

    const-string v2, "[%s] Gesture nano app is not available."

    invoke-static {p1, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Lotn;->b:Lotp;

    const/16 p1, 0x1d5a

    invoke-virtual {p0, p1}, Lotp;->c(I)V

    return-void
.end method
