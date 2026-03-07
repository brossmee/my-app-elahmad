.class Ljava/security/KeyStore$Builder$FileBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/security/KeyStore$Builder$FileBuilder;->getKeyStore()Ljava/security/KeyStore;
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
.field final synthetic this$0:Ljava/security/KeyStore$Builder$FileBuilder;


# direct methods
.method constructor <init>(Ljava/security/KeyStore$Builder$FileBuilder;)V
    .locals 0

    iput-object p1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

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

    invoke-virtual {p0}, Ljava/security/KeyStore$Builder$FileBuilder$1;->run()Ljava/security/KeyStore;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/security/KeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v0}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprotection(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v0

    instance-of v0, v0, Ljava/security/KeyStore$CallbackHandlerProtection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/security/KeyStore$Builder$FileBuilder$1;->run0()Ljava/security/KeyStore;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/security/KeyStore$Builder$FileBuilder$1;->run0()Ljava/security/KeyStore;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/security/UnrecoverableKeyException;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    throw v1
.end method

.method public run0()Ljava/security/KeyStore;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    nop

    iget-object v0, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v0}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprotection(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v0

    instance-of v0, v0, Ljava/security/KeyStore$PasswordProtection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v0}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprotection(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore$PasswordProtection;

    invoke-virtual {v0}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    move-result-object v0

    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprotection(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fputkeyProtection(Ljava/security/KeyStore$Builder$FileBuilder;Ljava/security/KeyStore$ProtectionParameter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v0}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprotection(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/KeyStore$ProtectionParameter;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore$CallbackHandlerProtection;

    invoke-virtual {v0}, Ljava/security/KeyStore$CallbackHandlerProtection;->getCallbackHandler()Ljavax/security/auth/callback/CallbackHandler;

    move-result-object v0

    new-instance v1, Ljavax/security/auth/callback/PasswordCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Password for keystore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v3}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetfile(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljavax/security/auth/callback/PasswordCallback;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/security/auth/callback/Callback;

    aput-object v1, v2, v3

    invoke-interface {v0, v2}, Ljavax/security/auth/callback/CallbackHandler;->handle([Ljavax/security/auth/callback/Callback;)V

    invoke-virtual {v1}, Ljavax/security/auth/callback/PasswordCallback;->getPassword()[C

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljavax/security/auth/callback/PasswordCallback;->clearPassword()V

    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    new-instance v2, Ljava/security/KeyStore$PasswordProtection;

    invoke-direct {v2, v0}, Ljava/security/KeyStore$PasswordProtection;-><init>([C)V

    invoke-static {v1, v2}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fputkeyProtection(Ljava/security/KeyStore$Builder$FileBuilder;Ljava/security/KeyStore$ProtectionParameter;)V

    :goto_0
    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgettype(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetfile(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/security/KeyStore;->getInstance(Ljava/io/File;[C)Ljava/security/KeyStore;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprovider(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/Provider;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgettype(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v1}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgettype(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v2}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetprovider(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/security/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    move-result-object v1

    :goto_1
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Ljava/security/KeyStore$Builder$FileBuilder$1;->this$0:Ljava/security/KeyStore$Builder$FileBuilder;

    invoke-static {v3}, Ljava/security/KeyStore$Builder$FileBuilder;->-$$Nest$fgetfile(Ljava/security/KeyStore$Builder$FileBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1, v2, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    move-object v0, v1

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_3
    new-instance v0, Ljava/security/KeyStoreException;

    const-string v1, "No password provided"

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
