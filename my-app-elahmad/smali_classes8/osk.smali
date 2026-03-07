.class public final Losk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field public final b:I

.field public final c:Lanua;

.field public final d:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;ILanua;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput p2, p0, Losk;->b:I

    iput-object p3, p0, Losk;->c:Lanua;

    iput-object p4, p0, Losk;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a()Lopm;
    .locals 0

    iget-object p0, p0, Losk;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Losk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Losk;

    invoke-virtual {p0}, Losk;->a()Lopm;

    move-result-object v1

    invoke-virtual {p1}, Losk;->a()Lopm;

    move-result-object v3

    invoke-virtual {v1, v3}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Losk;->b:I

    iget v3, p1, Losk;->b:I

    if-ne v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    iget-object p0, p0, Losk;->d:Landroid/app/PendingIntent;

    iget-object p1, p1, Losk;->d:Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Losk;->c:Lanua;

    invoke-interface {p0}, Lanua;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Losk;->c:Lanua;

    invoke-interface {p1}, Lanua;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Losk;->a()Lopm;

    move-result-object v0

    iget v1, p0, Losk;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Losk;->c:Lanua;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lanua;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    iget-object p0, p0, Losk;->d:Landroid/app/PendingIntent;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "accName"

    invoke-virtual {p0}, Losk;->a()Lopm;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Losk;->b:I

    const-string v2, "type"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Losk;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Losk;->d:Landroid/app/PendingIntent;

    const-string v2, "p.int"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Losk;->c:Lanua;

    const-string v2, "listener"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    :goto_0
    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
