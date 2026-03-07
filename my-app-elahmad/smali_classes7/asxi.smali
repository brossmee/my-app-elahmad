.class public final Lasxi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MTEligibilityProvider"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasxi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamvu;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasxi;->b:Landroid/content/Context;

    iput-object p2, p0, Lasxi;->c:Lamvu;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lasxi;->b:Landroid/content/Context;

    invoke-static {}, Lamwk;->b()Z

    move-result v2

    invoke-static {}, Lasih;->H()Z

    move-result v3

    invoke-static {v1}, Lamue;->j(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lasih;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lasxi;->b()Z

    move-result v7

    iget-object v0, v0, Lasxi;->c:Lamvu;

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lasxi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lertf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-string v10, "MTSettingDebug isEligiblePhone=%s isAtLeastU=%b, mediaTransferAvailable=%b, isPhone=%b, isSupportedDevice=%b, hasUWB=%b, notManagedProfile=%b"

    invoke-interface/range {v9 .. v17}, Lertf;->W(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return v5
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lasxi;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.uwb"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
