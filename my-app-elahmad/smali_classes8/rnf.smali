.class public final synthetic Lrnf;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lrno;


# direct methods
.method public synthetic constructor <init>(Lrno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnf;->a:Lrno;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrmx;

    iget-object p0, p0, Lrnf;->a:Lrno;

    check-cast p2, Ldmhd;

    :try_start_0
    iget-object p1, p0, Lalcy;->v:Landroid/content/Context;

    new-instance v0, Lrmy;

    invoke-direct {v0, p0}, Lrmy;-><init>(Lrno;)V

    invoke-static {p1, v0}, Lrph;->d(Landroid/content/Context;Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
