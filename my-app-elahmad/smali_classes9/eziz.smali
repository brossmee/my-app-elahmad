.class final Leziz;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Lezja;


# direct methods
.method public constructor <init>(Lezja;)V
    .locals 0

    iput-object p1, p0, Leziz;->a:Lezja;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    sget-object v0, Lezja;->a:Lezkx;

    const-string v1, "network available."

    invoke-virtual {v0, v1}, Lezkx;->b(Ljava/lang/String;)V

    iget-object p0, p0, Leziz;->a:Lezja;

    iput-object p1, p0, Lezja;->e:Landroid/net/Network;

    invoke-virtual {p0}, Lezja;->a()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    sget-object p1, Lezja;->a:Lezkx;

    const-string v0, "network lost."

    invoke-virtual {p1, v0}, Lezkx;->b(Ljava/lang/String;)V

    iget-object p0, p0, Leziz;->a:Lezja;

    invoke-virtual {p0}, Lezja;->a()V

    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    sget-object v0, Lezja;->a:Lezkx;

    const-string v1, "network unavailable."

    invoke-virtual {v0, v1}, Lezkx;->b(Ljava/lang/String;)V

    iget-object p0, p0, Leziz;->a:Lezja;

    invoke-virtual {p0}, Lezja;->a()V

    return-void
.end method
