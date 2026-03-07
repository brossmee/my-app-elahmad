.class public final Lm/asb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/asz;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/asc;
    .locals 3

    iget-object v0, p0, Lm/asb;->a:Lm/asz;

    if-nez v0, :cond_0

    new-instance v0, Lm/asz;

    invoke-direct {v0}, Lm/asz;-><init>()V

    iput-object v0, p0, Lm/asb;->a:Lm/asz;

    :cond_0
    iget-object v0, p0, Lm/asb;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lm/asb;->b:Landroid/os/Looper;

    :cond_1
    new-instance v0, Lm/asc;

    iget-object v1, p0, Lm/asb;->a:Lm/asz;

    iget-object v2, p0, Lm/asb;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, v2}, Lm/asc;-><init>(Lm/asz;Landroid/os/Looper;)V

    return-object v0
.end method
