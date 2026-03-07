.class public abstract Lasss;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WakeupManager"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasss;->a:Lamuu;

    const-string v0, "com.google.ambient.calltransfer.CALL_TRANSFER"

    const-string v1, "android.telecom.action.NEW_TRANSFER_REQUEST"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lasss;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lnle;Lasaz;Ljava/lang/String;Larpx;)Lnlg;
.end method
