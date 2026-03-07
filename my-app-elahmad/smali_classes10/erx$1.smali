.class final Lerx$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lerx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lerx$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerx$1;

    invoke-direct {v0}, Lerx$1;-><init>()V

    sput-object v0, Lerx$1;->a:Lerx$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance p0, Lerx;

    invoke-static {}, Lery;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lggno;->a:Lggmq;

    sget-object v0, Lggzq;->a:Lggpc;

    new-instance v1, Lerw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lerw;-><init>(Lggdk;)V

    invoke-static {v0, v1}, Lgglp;->a(Lggds;Lggfn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lerx;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Lerx;->j:Ldoh;

    invoke-virtual {p0, v0}, Lggde;->plus(Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
