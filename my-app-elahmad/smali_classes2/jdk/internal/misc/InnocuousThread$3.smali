.class Ljdk/internal/misc/InnocuousThread$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/misc/InnocuousThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/ThreadGroup;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$root:Ljava/lang/ThreadGroup;


# direct methods
.method constructor <init>(Ljava/lang/ThreadGroup;)V
    .locals 0

    iput-object p1, p0, Ljdk/internal/misc/InnocuousThread$3;->val$root:Ljava/lang/ThreadGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/misc/InnocuousThread$3;->run()Ljava/lang/ThreadGroup;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/ThreadGroup;
    .locals 3

    new-instance v0, Ljava/lang/ThreadGroup;

    iget-object v1, p0, Ljdk/internal/misc/InnocuousThread$3;->val$root:Ljava/lang/ThreadGroup;

    const-string v2, "InnocuousThreadGroup"

    invoke-direct {v0, v1, v2}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-object v0
.end method
