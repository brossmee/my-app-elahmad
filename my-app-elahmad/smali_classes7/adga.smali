.class public final synthetic Ladga;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic e:Labcw;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lewix;Lewix;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladga;->a:Ladgi;

    iput-object p2, p0, Ladga;->b:Lewix;

    iput-object p3, p0, Ladga;->c:Lewix;

    iput-object p4, p0, Ladga;->d:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p5, p0, Ladga;->e:Labcw;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Ladga;->b:Lewix;

    iget-object v1, p0, Ladga;->c:Lewix;

    sget-object v2, Leqsl;->a:Leqsl;

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Ladgi;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to execute breach detection."

    invoke-static {v3, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v3, Ladgi;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to save credential."

    invoke-static {v3, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvxm;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladga;->e:Labcw;

    iget-object v1, p0, Ladga;->d:Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p0, Ladga;->a:Ladgi;

    iget-object v0, v0, Labcw;->f:Lequn;

    invoke-virtual {p0, v1, v0}, Ladgi;->e(Lcom/google/android/gms/autofill/data/Credential;Lequn;)V

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
