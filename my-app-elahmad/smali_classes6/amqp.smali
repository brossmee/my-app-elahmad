.class public final Lamqp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lggai;

    sget-object v1, Levrj;->p:Levrj;

    new-instance v2, Lggai;

    const-string v3, "android.permission.PACKAGE_USAGE_STATS"

    invoke-direct {v2, v1, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    sget-object v1, Levrj;->q:Levrj;

    new-instance v2, Lggai;

    const-string v3, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-direct {v2, v1, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    sget-object v1, Levrj;->r:Levrj;

    new-instance v2, Lggai;

    const-string v3, "android.permission.WRITE_SETTINGS"

    invoke-direct {v2, v1, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lamqp;->a:Ljava/util/Map;

    return-void
.end method
