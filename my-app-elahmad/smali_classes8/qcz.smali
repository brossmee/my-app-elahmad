.class public final Lqcz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lbols;
    .locals 3

    const-string v0, "google.account_settings"

    const/4 v1, 0x0

    const-string v2, "accountsettings"

    invoke-static {p0, v2, v0, v1}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lbols;
    .locals 1

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqcz;->a(Landroid/content/Context;)Lbols;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lqcz;->b()Lbols;

    move-result-object p0

    return-object p0
.end method
