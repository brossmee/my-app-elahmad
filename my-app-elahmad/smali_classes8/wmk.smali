.class public final synthetic Lwmk;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lupe;


# direct methods
.method public synthetic constructor <init>(Lupe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmk;->a:Lupe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {p1}, Lupe;->a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lupe;

    move-result-object p1

    iget-object p0, p0, Lwmk;->a:Lupe;

    invoke-virtual {p1, p0}, Lupe;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
