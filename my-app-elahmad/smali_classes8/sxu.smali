.class final Lsxu;
.super Ljava/lang/Object;

# interfaces
.implements Lsxx;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lsxu;->a:Ljava/lang/String;

    iput-object p2, p0, Lsxu;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lnvh;

    if-eqz v2, :cond_1

    check-cast v1, Lnvh;

    goto :goto_0

    :cond_1
    new-instance v1, Lnvf;

    invoke-direct {v1, p1}, Lnvf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p1, p0, Lsxu;->a:Ljava/lang/String;

    iget-object p0, p0, Lsxu;->b:Landroid/os/Bundle;

    invoke-interface {v1, p1, p0}, Lnvh;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lsxy;->w(Ljava/lang/Object;)V

    const-string p1, "Error"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "booleanResult"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Lsxm;

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0
.end method
