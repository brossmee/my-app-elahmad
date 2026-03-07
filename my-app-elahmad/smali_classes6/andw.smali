.class public final Landw;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ref/WeakReference;

.field public static final b:Lameo;

.field public static final c:Lgezz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landw;->a:Ljava/lang/ref/WeakReference;

    const-string v0, "rpc util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Landw;->b:Lameo;

    new-instance v0, Landv;

    invoke-direct {v0}, Landv;-><init>()V

    new-instance v1, Lgezu;

    const-string v2, "google.internal.communications.phonedeviceverification.v1.errordetail-bin"

    invoke-direct {v1, v2, v0}, Lgezu;-><init>(Ljava/lang/String;Lgezv;)V

    sput-object v1, Landw;->c:Lgezz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
