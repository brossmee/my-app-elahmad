.class public final Laswj;
.super Ljava/lang/Object;

# interfaces
.implements Lasvn;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/media/MediaRouter2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RealMediaRouter2"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laswj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaRouter2;)V
    .locals 1

    const-string v0, "mediaRouter2"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswj;->b:Landroid/media/MediaRouter2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p0}, Landroid/media/MediaRouter2;->getAllRoutes()Ljava/util/List;

    move-result-object p0

    const-string v0, "getAllRoutes(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p0}, Landroid/media/MediaRouter2;->startScan()V

    return-void
.end method

.method public final c(Landroid/media/MediaRoute2Info;)V
    .locals 1

    const-string v0, "systemRoute"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter2;->transferTo(Landroid/media/MediaRoute2Info;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p0}, Landroid/media/MediaRouter2;->stopScan()V

    return-void
.end method
