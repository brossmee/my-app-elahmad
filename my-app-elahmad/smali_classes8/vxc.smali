.class public final Lvxc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lamtu;

.field public final d:Lbols;

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxb;

    invoke-direct {v0}, Lvxb;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvxc;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvxc;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lvxc;->e:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.api.credentials.one_tap_app_cancellations"

    const/4 v2, 0x0

    const-string v3, "auth_api_credentials"

    invoke-static {v0, v3, v1, v2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object v0

    iput-object v0, p0, Lvxc;->d:Lbols;

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lvxc;->c:Lamtu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvxc;->e:Landroid/content/Context;

    invoke-static {p0, p1}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/16 p0, 0x6f1a

    const-string p1, "Cannot get app ID."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
