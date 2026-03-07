.class public final Lague;
.super Laguc;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Lagtw;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "carrier-auth-api-stub"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lague;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Lagtw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laguc;-><init>()V

    iput-object p1, p0, Lague;->b:Landroid/content/Context;

    iput-object p2, p0, Lague;->c:Lbopn;

    iput-object p3, p0, Lague;->d:Lagtw;

    iput-object p4, p0, Lague;->e:Ljava/lang/String;

    return-void
.end method

.method private final c()Z
    .locals 4

    iget-object v0, p0, Lague;->b:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lague;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget-object v1, p0, Lague;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lague;->a:Lameo;

    iget-object p0, p0, Lague;->e:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s is not a 1P app."

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-static {}, Lfwug;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lague;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object v0, Lague;->a:Lameo;

    iget-object p0, p0, Lague;->e:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s is not allowed to call this API."

    invoke-virtual {v0, v2, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final a(Lagua;Lcom/google/android/gms/carrierauth/EapInfoRequest;)V
    .locals 3

    invoke-direct {p0}, Lague;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p2, 0x80ea

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lagua;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EapInfoResponse;)V

    return-void

    :cond_0
    iget-object v0, p0, Lague;->c:Lbopn;

    iget-object v1, p0, Lague;->b:Landroid/content/Context;

    iget-object p0, p0, Lague;->d:Lagtw;

    new-instance v2, Lagug;

    invoke-direct {v2, v1, p0, p1, p2}, Lagug;-><init>(Landroid/content/Context;Lagtw;Lagua;Lcom/google/android/gms/carrierauth/EapInfoRequest;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lagua;Lcom/google/android/gms/carrierauth/EAPAKARequest;)V
    .locals 3

    invoke-direct {p0}, Lague;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p2, 0x80ea

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lagua;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/carrierauth/EAPAKAResponse;)V

    return-void

    :cond_0
    iget-object v0, p0, Lague;->c:Lbopn;

    iget-object v1, p0, Lague;->b:Landroid/content/Context;

    iget-object p0, p0, Lague;->d:Lagtw;

    new-instance v2, Laguf;

    invoke-direct {v2, v1, p0, p1, p2}, Laguf;-><init>(Landroid/content/Context;Lagtw;Lagua;Lcom/google/android/gms/carrierauth/EAPAKARequest;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method
