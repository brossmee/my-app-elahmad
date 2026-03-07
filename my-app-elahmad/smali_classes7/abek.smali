.class public final synthetic Labek;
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
    .locals 4

    check-cast p1, Lerhf;

    new-instance p0, Lerhd;

    invoke-direct {p0}, Lerhd;-><init>()V

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labap;

    iget-object v0, v0, Labap;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-static {v0}, Laedu;->a(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Labao;

    const-string v3, "chromesync_password"

    invoke-direct {v2, v3, v0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Labcv;

    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-direct {p1, p0}, Labcv;-><init>(Lerhf;)V

    return-object p1
.end method
