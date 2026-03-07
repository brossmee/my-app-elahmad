.class public final Lemjn;
.super Ljava/lang/Object;


# static fields
.field public static a:Lemfy;

.field private static b:Landroid/content/Context;

.field private static c:Lemjo;

.field private static d:Lemjo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lemjn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lemjn;->c:Lemjo;

    if-nez v1, :cond_0

    sput-object p0, Lemjn;->b:Landroid/content/Context;

    const/4 p0, 0x1

    invoke-static {p0}, Lemjn;->c(I)Lemjo;

    move-result-object p0

    sput-object p0, Lemjn;->c:Lemjo;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(I)Lemjo;
    .locals 1

    const v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lemjn;->c:Lemjo;

    const-string v0, "Production Component should be initialized."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lemjn;->d:Lemjo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lemjn;->c(I)Lemjo;

    move-result-object p0

    sput-object p0, Lemjn;->d:Lemjo;

    :cond_1
    sget-object p0, Lemjn;->d:Lemjo;

    const-string v0, "Sandbox Component shouldn\'t be null."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method private static c(I)Lemjo;
    .locals 2

    sget-object v0, Lemjq;->a:Ldagger/internal/Provider;

    sget-object v0, Lemjn;->b:Landroid/content/Context;

    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lemjo;

    invoke-direct {v1, v0, p0}, Lemjo;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v1
.end method
