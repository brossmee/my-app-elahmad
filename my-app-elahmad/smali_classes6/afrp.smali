.class public final Lafrp;
.super Lnqa;

# interfaces
.implements Lafrq;


# instance fields
.field private final a:Lafqu;

.field private final b:Laeqy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.internal.IManagerServiceClientUiCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lafqu;)V
    .locals 2

    const-string v0, "com.google.android.gms.backup.extension.internal.IManagerServiceClientUiCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v0, Laeqy;

    const-string v1, "ManagerServiceUiCallback"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafrp;->b:Laeqy;

    iput-object p1, p0, Lafrp;->a:Lafqu;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lafpk;->a:Lafpk;

    array-length v3, p1

    invoke-static {v2, p1, v0, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lafpk;

    iget-object v1, p0, Lafrp;->a:Lafqu;

    iget-object v2, p1, Lafpk;->c:Ljava/lang/String;

    new-instance v3, Lafqt;

    invoke-direct {v3, v1, v2, p1}, Lafqt;-><init>(Lafqu;Ljava/lang/String;Lafpk;)V

    iget-object p1, v1, Lafqu;->b:Lbptj;

    invoke-virtual {p1, v3}, Lbptj;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lafrp;->b:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Invalid proto received from service..continuing"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lafrp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafrp;->a([B)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
