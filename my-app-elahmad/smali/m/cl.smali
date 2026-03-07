.class public final Lm/cl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ap;


# static fields
.field public static volatile a:Lm/cl;

.field public static b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    new-instance p0, Lm/ck;

    invoke-direct {p0, p2, p3, p1}, Lm/ck;-><init>(ILjava/lang/String;Landroid/content/Context;)V

    sget-object p1, Lm/cl;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x65

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lm/cl;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
