.class public final synthetic Lwew;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwew;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lerfs;

    new-instance v0, Lwfd;

    iget-object p0, p0, Lwew;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {v0, p0}, Lwfd;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-static {p1, v0}, Lercb;->a(Ljava/util/Collection;Lequs;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lwfe;

    invoke-direct {p1}, Lwfe;-><init>()V

    new-instance v0, Lupd;

    invoke-direct {v0, p1}, Lupd;-><init>(Leqty;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmbf;

    invoke-static {p0}, Lwfm;->a(Lfmbf;)Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    const-string p1, "Unable to find the matching credential."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
