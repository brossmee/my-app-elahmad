.class public final Lm/aue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lm/aud;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/axv;

    invoke-direct {v0, p1}, Lm/axv;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm/aue;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/aue;->b:Ljava/lang/Object;

    new-instance p1, Lm/aud;

    invoke-static {p3}, Lm/awn;->g(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lm/aud;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/aue;->c:Lm/aud;

    return-void
.end method
