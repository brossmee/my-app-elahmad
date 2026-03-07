.class public final synthetic Ltfh;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Ltfj;->a:Leqwa;

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object p0

    const-string v0, "google.internal.identity.checkpoint.restrictedapps.v1.RestrictedAppsService/SyncRestrictedAndroidApps"

    iput-object v0, p0, Lgfaf;->d:Ljava/lang/String;

    sget-object v0, Lgfah;->a:Lgfah;

    iput-object v0, p0, Lgfaf;->c:Lgfah;

    sget-object v0, Lfbqy;->a:Lfbqy;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v1, Lgfug;

    invoke-direct {v1, v0}, Lgfug;-><init>(Lfncn;)V

    iput-object v1, p0, Lgfaf;->a:Lgfag;

    sget-object v0, Lfbqz;->a:Lfbqz;

    new-instance v1, Lgfug;

    invoke-direct {v1, v0}, Lgfug;-><init>(Lfncn;)V

    iput-object v1, p0, Lgfaf;->b:Lgfag;

    invoke-virtual {p0}, Lgfaf;->a()Lgfaj;

    move-result-object p0

    return-object p0
.end method
