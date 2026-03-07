.class public final Lrfc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lamtu;

.field public d:Lrfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lamtu;)V
    .locals 1

    const-string v0, "executorService"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfc;->a:Landroid/content/Context;

    iput-object p2, p0, Lrfc;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lrfc;->c:Lamtu;

    return-void
.end method
