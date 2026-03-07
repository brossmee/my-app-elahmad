.class Ljdk/internal/ref/Cleaner$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljdk/internal/ref/Cleaner;->clean()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljdk/internal/ref/Cleaner;

.field final synthetic val$x:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljdk/internal/ref/Cleaner;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ljdk/internal/ref/Cleaner$1;->this$0:Ljdk/internal/ref/Cleaner;

    iput-object p2, p0, Ljdk/internal/ref/Cleaner$1;->val$x:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/ref/Cleaner$1;->run()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Void;
    .locals 3

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Error;

    iget-object v1, p0, Ljdk/internal/ref/Cleaner$1;->val$x:Ljava/lang/Throwable;

    const-string v2, "Cleaner terminated abnormally"

    invoke-direct {v0, v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    const/4 v0, 0x0

    return-object v0
.end method
