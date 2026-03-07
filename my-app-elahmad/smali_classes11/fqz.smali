.class public abstract Lfqz;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b(Landroid/graphics/Typeface;)V
.end method

.method public final c(I)V
    .locals 2

    invoke-static {}, Lfqz;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfqy;

    invoke-direct {v1, p0, p1}, Lfqy;-><init>(Lfqz;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    invoke-static {}, Lfqz;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfqx;

    invoke-direct {v1, p0, p1}, Lfqx;-><init>(Lfqz;Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
