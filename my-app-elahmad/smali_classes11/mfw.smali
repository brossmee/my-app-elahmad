.class final Lmfw;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field final b:Lmfd;

.field public final c:Lmif;

.field public final d:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Lmif;Lmfd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmfv;

    invoke-direct {v0, p0}, Lmfv;-><init>(Lmfw;)V

    iput-object v0, p0, Lmfw;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object p1, p0, Lmfw;->c:Lmif;

    iput-object p2, p0, Lmfw;->b:Lmfd;

    return-void
.end method
