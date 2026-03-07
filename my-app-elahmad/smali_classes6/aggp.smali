.class public final synthetic Laggp;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Laghb;


# direct methods
.method public synthetic constructor <init>(Laghb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggp;->a:Laghb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Laggp;->a:Laghb;

    iget-object v0, p0, Laghb;->an:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Laenr;

    new-instance v2, Laeyg;

    invoke-direct {v2, v0}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Laeob;

    invoke-direct {v0, p0}, Laeob;-><init>(Landroid/content/Context;)V

    new-instance v3, Laeoe;

    invoke-direct {v3, p0}, Laeoe;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v0, v3}, Laenr;-><init>(Laeyg;Laeoc;Laeoc;)V

    return-object v1
.end method
