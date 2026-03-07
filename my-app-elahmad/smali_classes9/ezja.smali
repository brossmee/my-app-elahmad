.class public final Lezja;
.super Ljava/lang/Object;

# interfaces
.implements Leziy;


# static fields
.field public static final a:Lezkx;


# instance fields
.field public final b:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final c:Landroid/net/ConnectivityManager;

.field public d:Z

.field public e:Landroid/net/Network;

.field private final f:Lezkq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezkx;

    const-string v1, "ConnMntrWConnMgr"

    invoke-direct {v0, v1}, Lezkx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lezja;->a:Lezkx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lezkq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezja;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lezja;->e:Landroid/net/Network;

    iput-object p2, p0, Lezja;->f:Lezkq;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lezja;->c:Landroid/net/ConnectivityManager;

    new-instance p1, Leziz;

    invoke-direct {p1, p0}, Leziz;-><init>(Lezja;)V

    iput-object p1, p0, Lezja;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lezja;->f:Lezkq;

    iget-object p0, p0, Lezkq;->a:Lezkr;

    invoke-virtual {p0}, Lezkr;->b()V

    return-void
.end method
