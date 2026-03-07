.class public final synthetic Laavb;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laawi;


# direct methods
.method public synthetic constructor <init>(Laawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavb;->a:Laawi;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laavb;->a:Laawi;

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :cond_0
    sget-object p0, Laawi;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "Unable to disconnect service"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
