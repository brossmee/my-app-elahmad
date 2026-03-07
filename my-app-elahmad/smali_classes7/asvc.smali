.class public final synthetic Lasvc;
.super Lgggg;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lasvc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasvc;

    invoke-direct {v0}, Lasvc;-><init>()V

    sput-object v0, Lasvc;->a:Lasvc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laszr;

    const-string v4, "asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dtdi/services/IDtdiPersistentChimeraService;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "asInterface"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/IBinder;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.dtdi.services.IDtdiPersistentChimeraService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Laszs;

    if-eqz v0, :cond_1

    check-cast p0, Laszs;

    goto :goto_0

    :cond_1
    new-instance p0, Laszq;

    invoke-direct {p0, p1}, Laszq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method
