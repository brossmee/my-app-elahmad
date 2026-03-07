.class public final Lvgt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;


# instance fields
.field public final b:Lbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvgs;

    invoke-direct {v0}, Lvgs;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvgt;->a:Lbftq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.api.credentials.fido.common.digital_asset_link_cache_manager"

    const/4 v2, 0x0

    const-string v3, "auth_api_credentials"

    invoke-static {v0, v3, v1, v2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object v0

    iput-object v0, p0, Lvgt;->b:Lbols;

    return-void
.end method
