.class final Laewd;
.super Landroid/app/backup/SelectBackupTransportCallback;


# instance fields
.field final synthetic a:Laewe;


# direct methods
.method public constructor <init>(Laewe;)V
    .locals 0

    iput-object p1, p0, Laewd;->a:Laewe;

    invoke-direct {p0}, Landroid/app/backup/SelectBackupTransportCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 2

    sget-object v0, Laewe;->a:Lameo;

    iget-object v1, p0, Laewd;->a:Laewe;

    iget-object v1, v1, Laewe;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to select %s. Reason: %d"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laewd;->a:Laewe;

    invoke-virtual {p0}, Laewe;->c()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Laewe;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Successfully selected transport: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laewd;->a:Laewe;

    invoke-virtual {p0}, Laewe;->c()V

    return-void
.end method
