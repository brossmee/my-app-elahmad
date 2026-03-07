.class public final Laend;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laene;


# direct methods
.method private constructor <init>(Laene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laend;->a:Laene;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laend;
    .locals 1

    new-instance v0, Laene;

    invoke-direct {v0, p0}, Laene;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laene;->setWriteAheadLoggingEnabled(Z)V

    new-instance p0, Laend;

    invoke-direct {p0, v0}, Laend;-><init>(Laene;)V

    return-object p0
.end method


# virtual methods
.method public final b()Laenh;
    .locals 1

    new-instance v0, Laenh;

    iget-object p0, p0, Laend;->a:Laene;

    invoke-direct {v0, p0}, Laenh;-><init>(Laene;)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lfwel;->a:Lfwel;

    invoke-virtual {v0}, Lfwel;->b()Lfwem;

    move-result-object v0

    invoke-interface {v0}, Lfwem;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laend;->a:Laene;

    invoke-virtual {p0}, Laene;->close()V

    :cond_0
    return-void
.end method
