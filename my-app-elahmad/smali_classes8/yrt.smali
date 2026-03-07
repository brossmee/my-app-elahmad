.class public final Lyrt;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lype;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lyzt;

.field private final f:Lyvr;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PromptForLskfConsentOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lype;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "PromptForLskfConsent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrt;->b:Lype;

    iput-object p3, p0, Lyrt;->c:Ljava/lang/String;

    iput-object p2, p0, Lyrt;->d:Ljava/lang/String;

    sget-object p1, Lyzt;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzt;

    iput-object p1, p0, Lyrt;->e:Lyzt;

    sget-object p1, Lyvr;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvr;

    iput-object p1, p0, Lyrt;->f:Lyvr;

    iput-object p4, p0, Lyrt;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    sget-object p1, Lyzx;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyzx;

    iget-object v1, p0, Lyrt;->c:Ljava/lang/String;

    iget-object v2, p0, Lyrt;->d:Ljava/lang/String;

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lyzx;->c(Ljava/lang/String;Ljava/lang/String;Lequn;ZLjava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lyrt;->c:Ljava/lang/String;

    iget-object v1, p0, Lyrt;->d:Ljava/lang/String;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lyrt;->f:Lyvr;

    invoke-virtual {v3, v0, v1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysk;

    iget v1, v1, Lysk;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysk;

    iget-object v0, v0, Lysk;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyzo;->b([B)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lyrt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0x35e

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Only pre-enrollment key is available locally"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move v2, v1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lyrt;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "Error during local keys check"

    const/16 v4, 0x35f

    invoke-static {v1, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lyrt;->b:Lype;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object p0, p0, Lyrt;->b:Lype;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    iget-object p1, p0, Lyrt;->e:Lyzt;

    iget-object v0, p0, Lyrt;->c:Ljava/lang/String;

    iget-object v1, p0, Lyrt;->d:Ljava/lang/String;

    iget-object v2, p0, Lyrt;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lyzt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyrt;->b:Lype;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Lyrt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error retrieving consent"

    const/16 v2, 0x35d

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lyrt;->b:Lype;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyrt;->b:Lype;

    invoke-interface {p0, p1}, Lype;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
