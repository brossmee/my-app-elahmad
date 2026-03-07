.class public final Lamhc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lamhy;

.field public final c:Lamhx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsCoreDailyNotificationLogger"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamhc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamhy;Lamhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhc;->b:Lamhy;

    iput-object p2, p0, Lamhc;->c:Lamhx;

    return-void
.end method
