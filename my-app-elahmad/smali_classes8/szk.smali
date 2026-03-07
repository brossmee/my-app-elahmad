.class public final Lszk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzo;

.field public static final b:Lxzo;

.field public static final c:Lxzo;

.field public static final d:Lxzo;

.field public static final e:Lxzo;

.field public static final f:Lxzo;

.field public static final g:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account_name_in"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->a:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->b:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "google_signin_url"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->c:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ui_parameters"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->d:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "useImmersiveMode"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->e:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "reauth_request_token"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->f:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "packaged_lookup_token"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lszk;->g:Lxzo;

    return-void
.end method
