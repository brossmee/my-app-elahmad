.class public final synthetic Lavyr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavyt;


# direct methods
.method public synthetic constructor <init>(Lavyt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyr;->a:Lavyt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed U2f request handling."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lavkm;

    const/16 v1, 0x6f00

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    invoke-virtual {v0}, Lavkm;->a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    move-result-object v0

    iget-object p0, p0, Lavyr;->a:Lavyt;

    iget-object v1, p0, Lavyt;->f:Lawss;

    iget-object p0, p0, Lavyt;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v1, p0, v0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    throw p1
.end method
