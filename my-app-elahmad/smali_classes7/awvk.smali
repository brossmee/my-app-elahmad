.class final Lawvk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final synthetic a:Lawvl;


# direct methods
.method public constructor <init>(Lawvl;)V
    .locals 0

    iput-object p1, p0, Lawvk;->a:Lawvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawet;

    iget p1, p1, Lawet;->a:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    sget-object p1, Lawvl;->aj:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Client PIN operation failed!"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawvk;->a:Lawvl;

    iget-object p0, p0, Lawvl;->ak:Laweu;

    iget-object p0, p0, Laweu;->c:Lawdx;

    if-eqz p0, :cond_0

    sget-object p0, Lawvl;->aj:Lawon;

    const/4 p1, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Authenticator says: msg = %s"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lawvk;->a:Lawvl;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
