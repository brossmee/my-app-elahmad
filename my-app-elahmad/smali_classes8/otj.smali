.class final Lotj;
.super Lorm;


# instance fields
.field final synthetic a:Lotl;


# direct methods
.method public varargs constructor <init>(Lotl;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lotj;->a:Lotl;

    const-string p1, "[RegisterContextListenerOperation] checkPersonalizedPlacesAccess for %s"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x52

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lotj;->a:Lotl;

    const-string v0, "[RegisterContextListenerOperation] checkPersonalizedPlacesAccess failed for %s"

    iget-object p0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
