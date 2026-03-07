.class public final Lafu;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafu;->a:Landroid/content/Context;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lafu;->b:Ljava/lang/String;

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Lafu;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
