.class Ljava/security/KeyStore$Builder$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/security/KeyStore$Builder$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/security/KeyStore;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljava/security/KeyStore$Builder$2;


# direct methods
.method constructor <init>(Ljava/security/KeyStore$Builder$2;)V
    .locals 0

    iput-object p1, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/KeyStore$Builder$2$1;->run()Ljava/security/KeyStore;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/security/KeyStore;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v0, v0, Ljava/security/KeyStore$Builder$2;->val$provider:Ljava/security/Provider;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v0, v0, Ljava/security/KeyStore$Builder$2;->val$type:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v0, v0, Ljava/security/KeyStore$Builder$2;->val$type:Ljava/lang/String;

    iget-object v1, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v1, v1, Ljava/security/KeyStore$Builder$2;->val$provider:Ljava/security/Provider;

    invoke-static {v0, v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/security/KeyStore$SimpleLoadStoreParameter;

    iget-object v2, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v2, v2, Ljava/security/KeyStore$Builder$2;->val$protection:Ljava/security/KeyStore$ProtectionParameter;

    invoke-direct {v1, v2}, Ljava/security/KeyStore$SimpleLoadStoreParameter;-><init>(Ljava/security/KeyStore$ProtectionParameter;)V

    iget-object v2, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    iget-object v2, v2, Ljava/security/KeyStore$Builder$2;->val$protection:Ljava/security/KeyStore$ProtectionParameter;

    instance-of v2, v2, Ljava/security/KeyStore$CallbackHandlerProtection;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v2, v3

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :goto_2
    iget-object v1, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    invoke-static {v1, v3}, Ljava/security/KeyStore$Builder$2;->-$$Nest$fputgetCalled(Ljava/security/KeyStore$Builder$2;Z)V

    return-object v0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/security/UnrecoverableKeyException;

    if-eqz v5, :cond_3

    const/4 v5, 0x3

    if-ge v2, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ljava/security/KeyStore$Builder$2$1;->this$0:Ljava/security/KeyStore$Builder$2;

    invoke-static {v0, v4}, Ljava/security/KeyStore$Builder$2;->-$$Nest$fputoldException(Ljava/security/KeyStore$Builder$2;Ljava/io/IOException;)V

    :cond_3
    throw v4
.end method
