.class public final Lawcg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamhz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PolluxNotificationManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawcg;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lamhz;->a(Landroid/content/Context;)Lamhz;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lawcg;->b:Landroid/content/Context;

    iput-object p1, p0, Lawcg;->c:Lamhz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lawcg;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dismissNotification"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawcg;->c:Lamhz;

    invoke-virtual {p0}, Lamhz;->d()V

    return-void
.end method
