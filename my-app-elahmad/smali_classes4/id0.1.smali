.class public final Lid0;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final d:Lid0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lid0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLG;-><init>(I)V

    sput-object v0, Lid0;->d:Lid0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/IBinder;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yandex/metrica/identifiers/impl/u;->c:I

    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, LGd0;

    if-eqz v1, :cond_0

    check-cast v0, LGd0;

    goto :goto_0

    :cond_0
    new-instance v0, Lwd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwd0;->c:Landroid/os/IBinder;

    :goto_0
    return-object v0
.end method
