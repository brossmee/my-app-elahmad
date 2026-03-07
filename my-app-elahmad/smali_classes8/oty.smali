.class public final Loty;
.super Ljava/lang/Object;

# interfaces
.implements Lpfd;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loty;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lopm;Lansx;)V
    .locals 4

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lansx;->a()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lansx;->f()[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmjf;->a:Lfmjf;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmjf;

    iget-object p0, p0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Lansx;->d()Lantb;

    move-result-object v0

    invoke-virtual {v0}, Lantb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lansx;->d()Lantb;

    move-result-object p0

    invoke-virtual {p0}, Lantb;->b()Ljava/lang/String;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "KeyStore"

    const/16 v0, 0x5e

    const-string v1, "[%s] Could not parse device registration from feature."

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()[B
    .locals 8

    const-string v0, "ContextManagerStore"

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v1, p0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmjf;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lansy;

    invoke-direct {v2, v1}, Lansy;-><init>(Lopm;)V

    new-instance v3, Lanti;

    invoke-direct {v3}, Lanti;-><init>()V

    invoke-virtual {v3}, Lanti;->b()V

    invoke-virtual {v3}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v4}, Lantc;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-direct {v5, v4}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;-><init>(Ljava/util/ArrayList;)V

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3, v5}, Lansy;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {v2}, Lansy;->a()Lanta;

    move-result-object v2

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v3

    invoke-virtual {v3, v2}, Lpfe;->c(Lanta;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "KeyStore"

    if-le v3, v4, :cond_2

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "[%s] Got more than one key."

    const/16 v6, 0x60

    invoke-static {v3, v4, v5, v6}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lansx;

    invoke-virtual {v2}, Lansx;->f()[B

    move-result-object v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v6, Lfmjf;->a:Lfmjf;

    array-length v7, v2

    invoke-static {v6, v2, v3, v7, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfmjf;

    iget-object p0, p0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "[%s] Could not parse encryption key data."

    const/16 v3, 0x5f

    invoke-static {v0, v2, v5, v3, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-object v1

    :cond_3
    :goto_0
    iget-object p0, v1, Lfmjf;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method
