.class public final Lvxp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxo;

    invoke-direct {v0}, Lvxo;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvxp;->a:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvxp;->b:Ljava/lang/Object;

    const-string v0, "com.google.android.gms.auth.api.credentials.selected_verified_phone_number"

    const/4 v1, 0x0

    const-string v2, "auth_api_credentials"

    invoke-static {p1, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p1

    iput-object p1, p0, Lvxp;->c:Lbols;

    return-void
.end method
