.class Ljdk/internal/ref/CleanerFactory$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljdk/internal/ref/CleanerFactory$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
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
.field final synthetic this$0:Ljdk/internal/ref/CleanerFactory$1;

.field final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljdk/internal/ref/CleanerFactory$1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ljdk/internal/ref/CleanerFactory$1$1;->this$0:Ljdk/internal/ref/CleanerFactory$1;

    iput-object p2, p0, Ljdk/internal/ref/CleanerFactory$1$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/ref/CleanerFactory$1$1;->run()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Thread;
    .locals 2

    iget-object v0, p0, Ljdk/internal/ref/CleanerFactory$1$1;->val$r:Ljava/lang/Runnable;

    const-string v1, "Common-Cleaner"

    invoke-static {v1, v0}, Ljdk/internal/misc/InnocuousThread;->newSystemThread(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
