.class public final Lcom/google/android/gms/auth/api/credentials/yolo/CredentialsChimeraService;
.super Lboot;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialsChimeraService"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/yolo/CredentialsChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x44

    const-string v2, "com.google.android.gms.auth.api.credentials.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 10

    sget-object v0, Lupi;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupi;

    sget-object v0, Lfvjv;->a:Lfvjv;

    invoke-virtual {v0}, Lfvjv;->b()Lfvjw;

    move-result-object v0

    invoke-interface {v0}, Lfvjw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lupi;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    sget-object v1, Lfvjv;->a:Lfvjv;

    invoke-virtual {v1}, Lfvjv;->b()Lfvjw;

    move-result-object v1

    invoke-interface {v1}, Lfvjw;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Luph;

    invoke-direct {v2, v1}, Luph;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lertf;->w(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    new-instance v1, Ltwa;

    invoke-direct {v1}, Ltwa;-><init>()V

    const-class v2, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v2, "consumer_package"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, v1, Ltwa;->a:Ljava/lang/String;

    :cond_1
    const-string v2, "force_save_dialog"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Ltwa;->b:Ljava/lang/Boolean;

    :cond_2
    const-string v2, "log_session_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v0, v1, Ltwa;->c:Ljava/lang/String;

    :cond_3
    new-instance v0, Ltwb;

    invoke-direct {v0, v1}, Ltwb;-><init>(Ltwa;)V

    iget-object v1, v0, Ltwb;->b:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v2, Ltwa;

    invoke-direct {v2, v0}, Ltwa;-><init>(Ltwb;)V

    iput-object v1, v2, Ltwa;->a:Ljava/lang/String;

    new-instance v0, Ltwb;

    invoke-direct {v0, v2}, Ltwb;-><init>(Ltwa;)V

    :cond_4
    move-object v6, v0

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lalaa;->d(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0, v1}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/16 p0, 0xa

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    new-instance v0, Lvvt;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v7

    invoke-static {}, Lvvx;->a()Lvvx;

    move-result-object v8

    invoke-static {p0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v9

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lvvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ltwb;Lbopn;Lvvx;Lbfte;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
