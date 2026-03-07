.class public final Latno;
.super Ljava/lang/Object;

# interfaces
.implements Laths;


# instance fields
.field final synthetic a:Latny;


# direct methods
.method public constructor <init>(Latny;)V
    .locals 0

    iput-object p1, p0, Latno;->a:Latny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Latno;->a:Latny;

    iget-boolean v0, p0, Latny;->c:Z

    if-eqz v0, :cond_0

    sget-object p0, Latny;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Cancel RetrieveAllowedProfileTransferCredentialOperation not allwowed"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Latny;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cancel RetrieveAllowedProfileTransferCredentialOperation"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lathv;

    invoke-direct {v0}, Lathv;-><init>()V

    invoke-virtual {v0}, Lathv;->b()V

    invoke-virtual {v0}, Lathv;->a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    move-result-object v0

    iget-object p0, p0, Latny;->b:Latll;

    invoke-virtual {p0, v0}, Latll;->h(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Latny;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "onCancel failed."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
