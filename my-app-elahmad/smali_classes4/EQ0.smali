.class public final LEQ0;
.super Ljava/lang/Object;

# interfaces
.implements LzQ0;


# static fields
.field public static f:LEQ0;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSM0;LSM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LEQ0;->a:F

    return-void
.end method

.method public static a()LEQ0;
    .locals 3

    sget-object v0, LEQ0;->f:LEQ0;

    if-nez v0, :cond_0

    new-instance v0, LSM0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LSM0;-><init>(I)V

    new-instance v1, LSM0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LSM0;-><init>(I)V

    new-instance v2, LEQ0;

    invoke-direct {v2, v1, v0}, LEQ0;-><init>(LSM0;LSM0;)V

    sput-object v2, LEQ0;->f:LEQ0;

    :cond_0
    sget-object v0, LEQ0;->f:LEQ0;

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, LRQ0;->g:LRQ0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRQ0;->b()V

    return-void

    :cond_0
    sget-object p1, LRQ0;->g:LRQ0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LRQ0;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    sget-object v0, LRQ0;->k:LQk0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, LRQ0;->i:Landroid/os/Handler;

    :cond_1
    return-void
.end method
