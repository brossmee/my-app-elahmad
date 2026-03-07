.class public final Lyri;
.super Lbopa;


# instance fields
.field private final a:Lyph;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "GetConsent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyri;->a:Lyph;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lyri;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lyri;->c:Ljava/lang/String;

    iput-object p4, p0, Lyri;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget-object p1, Lyzx;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzx;

    iget-object v0, p0, Lyri;->c:Ljava/lang/String;

    iget-object v1, p0, Lyri;->b:Ljava/lang/String;

    iget-object v2, p0, Lyri;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lyzx;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lyri;->a:Lyph;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1, p1}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lyri;->a:Lyph;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lyri;->a:Lyph;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lyph;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
