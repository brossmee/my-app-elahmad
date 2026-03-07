.class public final synthetic Lwez;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwez;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lwfl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to get id token."

    invoke-static {v0, p1, v1}, La;->ag(Lersq;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwez;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-object p0
.end method
