.class public final Lsou;
.super Lbpub;


# instance fields
.field public a:Lfko;

.field private final b:Lsoq;


# direct methods
.method public constructor <init>(Lfko;Lsoq;)V
    .locals 1

    const-string v0, "appset"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsou;->a:Lfko;

    iput-object p2, p0, Lsou;->b:Lsoq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p0, p0, Lsou;->a:Lfko;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.android.vending.developergroupidinfo.IDeveloperGroupIdInfoService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Ljzy;

    if-eqz v0, :cond_1

    check-cast p1, Ljzy;

    goto :goto_0

    :cond_1
    new-instance p1, Ljzy;

    invoke-direct {p1, p2}, Ljzy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    new-instance p1, Lsop;

    iget-object p0, p0, Lsou;->b:Lsoq;

    invoke-direct {p1, p0}, Lsop;-><init>(Lsoq;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iget-object p0, p0, Lsoq;->a:Lsor;

    iput-object p1, p0, Lsor;->c:Lewix;

    return-void
.end method

.method final c()V
    .locals 2

    iget-object p0, p0, Lsou;->a:Lfko;

    new-instance v0, Lsow;

    const-string v1, "Unable to initiate connection with the developer group ID service."

    invoke-direct {v0, v1}, Lsow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p0, p0, Lsou;->a:Lfko;

    new-instance p1, Lsow;

    const-string v0, "The developer group ID service returned null from its #onBind() method"

    invoke-direct {p1, v0}, Lsow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
