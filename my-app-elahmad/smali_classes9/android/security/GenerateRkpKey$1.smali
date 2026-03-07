.class Landroid/security/GenerateRkpKey$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/security/GenerateRkpKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/security/GenerateRkpKey;


# direct methods
.method constructor <init>(Landroid/security/GenerateRkpKey;)V
    .locals 0

    iput-object p1, p0, Landroid/security/GenerateRkpKey$1;->this$0:Landroid/security/GenerateRkpKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Landroid/security/GenerateRkpKey$1;->this$0:Landroid/security/GenerateRkpKey;

    invoke-static {p1}, Landroid/security/GenerateRkpKey;->-$$Nest$fgetmCountDownLatch(Landroid/security/GenerateRkpKey;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Landroid/security/GenerateRkpKey$1;->this$0:Landroid/security/GenerateRkpKey;

    invoke-static {p2}, Landroid/security/IGenerateRkpKeyService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/security/IGenerateRkpKeyService;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/security/GenerateRkpKey;->-$$Nest$fputmBinder(Landroid/security/GenerateRkpKey;Landroid/security/IGenerateRkpKeyService;)V

    iget-object p1, p0, Landroid/security/GenerateRkpKey$1;->this$0:Landroid/security/GenerateRkpKey;

    invoke-static {p1}, Landroid/security/GenerateRkpKey;->-$$Nest$fgetmCountDownLatch(Landroid/security/GenerateRkpKey;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Landroid/security/GenerateRkpKey$1;->this$0:Landroid/security/GenerateRkpKey;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/security/GenerateRkpKey;->-$$Nest$fputmBinder(Landroid/security/GenerateRkpKey;Landroid/security/IGenerateRkpKeyService;)V

    return-void
.end method
