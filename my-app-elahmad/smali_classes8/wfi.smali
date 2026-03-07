.class public final synthetic Lwfi;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfmbf;

    new-instance p0, Ltyx;

    invoke-static {p1}, Lwfm;->a(Lfmbf;)Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p1

    invoke-direct {p0, p1}, Ltyx;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltyx;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p0

    return-object p0
.end method
