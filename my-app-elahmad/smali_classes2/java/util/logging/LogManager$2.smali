.class Ljava/util/logging/LogManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/logging/LogManager;->ensureLogManagerInitialized()V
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


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Ljava/util/logging/LogManager;

.field final synthetic val$owner:Ljava/util/logging/LogManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/util/logging/LogManager;

    return-void
.end method

.method constructor <init>(Ljava/util/logging/LogManager;Ljava/util/logging/LogManager;)V
    .locals 0

    iput-object p1, p0, Ljava/util/logging/LogManager$2;->this$0:Ljava/util/logging/LogManager;

    iput-object p2, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 4

    nop

    nop

    iget-object v0, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-static {v0}, Ljava/util/logging/LogManager;->-$$Nest$mreadPrimordialConfiguration(Ljava/util/logging/LogManager;)V

    iget-object v0, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    new-instance v1, Ljava/util/logging/LogManager$RootLogger;

    iget-object v2, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/logging/LogManager$RootLogger;-><init>(Ljava/util/logging/LogManager;Ljava/util/logging/LogManager$RootLogger-IA;)V

    invoke-static {v0, v1}, Ljava/util/logging/LogManager;->-$$Nest$fputrootLogger(Ljava/util/logging/LogManager;Ljava/util/logging/Logger;)V

    iget-object v0, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-static {v0}, Ljava/util/logging/LogManager;->-$$Nest$fgetrootLogger(Ljava/util/logging/LogManager;)Ljava/util/logging/Logger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/LogManager;->addLogger(Ljava/util/logging/Logger;)Z

    iget-object v0, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-static {v0}, Ljava/util/logging/LogManager;->-$$Nest$fgetrootLogger(Ljava/util/logging/LogManager;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Logger;->isLevelInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-static {v0}, Ljava/util/logging/LogManager;->-$$Nest$fgetrootLogger(Ljava/util/logging/LogManager;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {}, Ljava/util/logging/LogManager;->-$$Nest$sfgetdefaultLevel()Ljava/util/logging/Level;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    :cond_0
    sget-object v0, Ljava/util/logging/Logger;->global:Ljava/util/logging/Logger;

    iget-object v1, p0, Ljava/util/logging/LogManager$2;->val$owner:Ljava/util/logging/LogManager;

    invoke-virtual {v1, v0}, Ljava/util/logging/LogManager;->addLogger(Ljava/util/logging/Logger;)Z

    return-object v3
.end method
