.class Ljdk/internal/misc/InnocuousThread$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljdk/internal/misc/InnocuousThread;->newThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Thread;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$target:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljdk/internal/misc/InnocuousThread$1;->val$target:Ljava/lang/Runnable;

    iput-object p2, p0, Ljdk/internal/misc/InnocuousThread$1;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/misc/InnocuousThread$1;->run()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Thread;
    .locals 7

    new-instance v6, Ljdk/internal/misc/InnocuousThread;

    invoke-static {}, Ljdk/internal/misc/InnocuousThread;->-$$Nest$sfgetINNOCUOUSTHREADGROUP()Ljava/lang/ThreadGroup;

    move-result-object v1

    iget-object v2, p0, Ljdk/internal/misc/InnocuousThread$1;->val$target:Ljava/lang/Runnable;

    iget-object v3, p0, Ljdk/internal/misc/InnocuousThread$1;->val$name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljdk/internal/misc/InnocuousThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ClassLoader;Ljdk/internal/misc/InnocuousThread-IA;)V

    return-object v6
.end method
