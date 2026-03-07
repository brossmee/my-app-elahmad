.class public final Laios;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laios;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/google/android/chimera/config/InvalidConfigException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Error;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/nio/charset/CharacterCodingException;

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "GmsModuleFndr"

    const-string v1, "ThrowableHandler swallowing error thrown while computing module config:"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Laios;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, p2, v0}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iput-boolean v1, p0, Laios;->a:Z

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
