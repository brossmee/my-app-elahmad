.class public final Lvxk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxj;

    invoke-direct {v0}, Lvxj;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvxk;->a:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvxk;->b:Ljava/lang/Object;

    const-string v0, "com.google.android.gms.auth.api.credentials.one_tap_zuul_opt_out"

    const/4 v1, 0x0

    const-string v2, "auth_api_credentials"

    invoke-static {p1, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p1

    iput-object p1, p0, Lvxk;->c:Lbols;

    return-void
.end method


# virtual methods
.method final a(Landroid/accounts/Account;)I
    .locals 1

    iget-object p0, p0, Lvxk;->c:Lbols;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbolt;->a(Lbols;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
