.class public final Livn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lfub;

.field public c:Liuk;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livn;->a:Landroid/app/Activity;

    iput-object p2, p0, Livn;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Livn;->b:Lfub;

    return-void
.end method


# virtual methods
.method public final a(Liuk;)V
    .locals 1

    iput-object p1, p0, Livn;->c:Liuk;

    new-instance v0, Livm;

    invoke-direct {v0, p0, p1}, Livm;-><init>(Livn;Liuk;)V

    iget-object p0, p0, Livn;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
