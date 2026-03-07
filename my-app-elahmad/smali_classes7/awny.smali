.class public final Lawny;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestControllerUtils"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawny;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawny;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawte;Lavcw;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 6

    sget-object p0, Lawny;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RequestOptions %s"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_9

    new-array p4, v3, [Ljava/lang/Object;

    const-string v0, "Starting flow for Registration"

    invoke-virtual {p0, v0, p4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lavjd;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attachment Requested: %s"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lavjd;->n(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lavjd;->m(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting flow for rk=discouraged"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Starting security key flow with option to use paask flow as well"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne p4, p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting passk flow"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyho;->g()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_5

    :cond_2
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne p4, p1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting security flow"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_6

    :cond_3
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unrecognized attachment: %s passed in request"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Starting flow for rk =  NOT discouraged"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_6

    invoke-virtual {p3}, Lavcw;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "No Google accounts, so starting security key flow"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_6

    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting passkey flow with option to use security key flow as well"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyho;->g()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_5

    :cond_6
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne p4, p1, :cond_7

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting Passkey flow"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyho;->g()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_5

    :cond_7
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne p4, p1, :cond_8

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "Starting security key flow"

    invoke-virtual {p0, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lawte;->a()V

    goto/16 :goto_6

    :cond_8
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unrecognized attachment passed: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move-object v2, v1

    goto/16 :goto_6

    :cond_9
    invoke-static {p1}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lfyho;->g()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p2}, Lawte;->a()V

    :cond_a
    invoke-static {p1}, Lavjd;->h(Ljava/util/List;)Ljava/util/Set;

    move-result-object p3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Allowlist fetched: %s"

    invoke-virtual {p0, v5, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-static {p4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Starting paask/passkey flow as allowlist hasLocalCredentials"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v1, :cond_d

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Should start paask/passkey flow as allowlist contains only Internal transport"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_f
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Fall through to Hybrid like handling with allowlist "

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string p4, "Should start security key flow as allowlist exists & allowlist union does not contain internal or Hybrid transports"

    invoke-virtual {p0, p4, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {p2}, Lawte;->a()V

    return-object v2

    :cond_11
    :goto_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Should start paask/passkey flow as allowlist contains Hybrid or Cable transport"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    :goto_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Should start paask/passkey flow as allowlist is empty"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_5
    move-object v2, v4

    :cond_14
    :goto_6
    return-object v2
.end method

.method public final b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Laval;

    invoke-direct {p0}, Laval;-><init>()V

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    invoke-virtual {p0, p1}, Laval;->a(Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Laval;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lawny;->b:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
