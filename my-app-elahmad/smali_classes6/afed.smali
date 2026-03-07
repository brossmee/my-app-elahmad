.class public final Lafed;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lafec;

.field public final c:Lafeb;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Service;)V
    .locals 3

    new-instance v0, Lafeb;

    invoke-direct {v0, p1}, Lafeb;-><init>(Landroid/content/Context;)V

    new-instance v1, Lafec;

    invoke-direct {v1, p1}, Lafec;-><init>(Lcom/google/android/chimera/Service;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lafed;->a:Landroid/os/Handler;

    iput-object v0, p0, Lafed;->c:Lafeb;

    iput-object v1, p0, Lafed;->b:Lafec;

    const/4 p1, 0x1

    iput p1, p0, Lafed;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lafdz;

    invoke-direct {v0, p0}, Lafdz;-><init>(Lafed;)V

    iget-object p0, p0, Lafed;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
