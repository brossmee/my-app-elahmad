.class public final Lcom/google/android/gms/constellation/ui/ConstellationConsentSettingChimeraActivity;
.super Ldgkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldgkb;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    new-instance v9, Lanjb;

    new-instance v2, Lankc;

    sget-object v0, Lbjmi;->a:Lggds;

    sget-object v0, Lbjmi;->a:Lggds;

    invoke-direct {v2, p0, v0}, Lankc;-><init>(Landroid/content/Context;Lggds;)V

    new-instance v10, Lanjv;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v5

    new-instance v6, Landu;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landu;-><init>(Landroid/content/Context;)V

    invoke-static {}, Laney;->b()Laney;

    move-result-object v7

    sget-object v8, Lbjmi;->a:Lggds;

    move-object v3, v10

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lanjv;-><init>(Landroid/content/Context;Lanfl;Landu;Laney;Lggds;)V

    new-instance v4, Lankd;

    invoke-direct {v4}, Lankd;-><init>()V

    new-instance v5, Lanil;

    invoke-direct {v5, p0}, Lanil;-><init>(Lcom/google/android/chimera/android/Activity;)V

    new-instance v6, Lanis;

    invoke-direct {v6}, Lanis;-><init>()V

    new-instance v7, Lanim;

    invoke-direct {v7, p0}, Lanim;-><init>(Landroid/content/Context;)V

    new-instance v8, Laniw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lbjmi;->a:Lggds;

    invoke-direct {v8, p0, v0, v1}, Laniw;-><init>(Landroid/content/Context;Ljava/util/UUID;Lggds;)V

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lanjb;-><init>(Landroid/content/Context;Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V

    sput-object v9, Ldglb;->a:Ldgla;

    invoke-super {p0, p1}, Ldgkb;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
