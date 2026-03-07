.class final Lafhi;
.super Ljava/lang/Object;

# interfaces
.implements Ldhix;


# static fields
.field private static final b:Laeqy;


# instance fields
.field public final a:Ldhix;

.field private final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SmartDeviceDirectTransferListenerImpl"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafhi;->b:Laeqy;

    return-void
.end method

.method public constructor <init>(Ldhix;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhi;->a:Ldhix;

    iput-object p2, p0, Lafhi;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lafhi;->b:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCompleted"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafhf;

    invoke-direct {v0, p0, p1}, Lafhf;-><init>(Lafhi;Ljava/util/List;)V

    iget-object p0, p0, Lafhi;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lafhi;->b:Laeqy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError %d"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafhh;

    invoke-direct {v0, p0, p1, p2}, Lafhh;-><init>(Lafhi;ILjava/lang/String;)V

    iget-object p0, p0, Lafhi;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Landroid/app/PendingIntent;)V
    .locals 3

    sget-object v0, Lafhi;->b:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onShowUi"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafhg;

    invoke-direct {v0, p0, p1}, Lafhg;-><init>(Lafhi;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lafhi;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
