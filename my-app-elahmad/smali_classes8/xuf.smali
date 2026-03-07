.class public final synthetic Lxuf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxug;


# direct methods
.method public synthetic constructor <init>(Lxug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuf;->a:Lxug;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lxug;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception during isEndToEndEncryptionAvailable()"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lxkq;

    iget-object p0, p0, Lxuf;->a:Lxug;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxkq;

    iget-object p1, p1, Lxkq;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v1}, Lxug;->b(Lcom/google/android/gms/common/api/Status;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v1}, Lxug;->b(Lcom/google/android/gms/common/api/Status;Z)V

    :goto_0
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
