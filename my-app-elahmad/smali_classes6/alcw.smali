.class public final Lalcw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lalia;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lalcx;
    .locals 2

    iget-object v0, p0, Lalcw;->a:Lalia;

    if-nez v0, :cond_0

    new-instance v0, Laldz;

    invoke-direct {v0}, Laldz;-><init>()V

    iput-object v0, p0, Lalcw;->a:Lalia;

    :cond_0
    iget-object v0, p0, Lalcw;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lalcw;->b:Landroid/os/Looper;

    :cond_1
    new-instance v0, Lalcx;

    iget-object v1, p0, Lalcw;->a:Lalia;

    iget-object p0, p0, Lalcw;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, p0}, Lalcx;-><init>(Lalia;Landroid/os/Looper;)V

    return-object v0
.end method

.method public final b(Landroid/os/Looper;)V
    .locals 1

    const-string v0, "Looper must not be null."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lalcw;->b:Landroid/os/Looper;

    return-void
.end method
