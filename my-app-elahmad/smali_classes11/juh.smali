.class public abstract Ljuh;
.super Ljup;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljsf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljup;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvc;Ljava/lang/Object;)Lewix;
    .locals 8

    const-string v0, "contract"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljuh;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljup;->i()Lggmx;

    move-result-object v0

    new-instance v1, Ljul;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ljul;-><init>(Ljup;Landroid/content/Context;Ljvc;Ljava/lang/Object;Lggdk;)V

    invoke-static {v0, v1}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    const-string p0, "Error instantiating task."

    invoke-static {p1, v0, v1, p0}, Ljvg;->a(Ljsn;JLjava/lang/String;)Ljvh;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected abstract b()Ljava/lang/ref/WeakReference;
.end method
