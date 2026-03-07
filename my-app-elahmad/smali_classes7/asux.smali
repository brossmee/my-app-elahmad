.class public abstract Lasux;
.super Lasnw;


# static fields
.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CallTransferLifecycleDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    const-string v0, "com.google.ambient.calltransfer.CALL_TRANSFER"

    const-string v1, "android.telecom.action.NEW_TRANSFER_REQUEST"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lasux;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lasnw;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/util/List;Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;
.end method
