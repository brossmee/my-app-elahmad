.class public final Lemea;
.super Ljava/lang/Object;

# interfaces
.implements Lembd;


# static fields
.field private static final a:Lerhf;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lgfxo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "O2ImageQualityDetectionAction"

    const-string v1, "P256KeyPairGenerationAction"

    const-string v2, "EcdhKeyCalculationAction"

    const-string v3, "EncryptionAction"

    const-string v4, "O2ImageQualityDependenciesAction"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lemea;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemea;->b:Landroid/content/Context;

    iput-object p2, p0, Lemea;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 6

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "EncryptionAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_1

    :sswitch_1
    const-string v1, "EcdhKeyCalculationAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v1, "P256KeyPairGenerationAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "O2ImageQualityDependenciesAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_4
    const-string v1, "O2ImageQualityDetectionAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    new-instance p0, Lemdl;

    invoke-direct {p0}, Lemdl;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lemea;->b:Landroid/content/Context;

    iget-object p0, p0, Lemea;->c:Lgfxo;

    new-instance v1, Lemdj;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lensv;

    invoke-direct {v1, v0, p0}, Lemdj;-><init>(Landroid/content/Context;Lensv;)V

    move-object p0, v1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lemea;->c:Lgfxo;

    new-instance v0, Lemdg;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lensv;

    invoke-direct {v0, p0}, Lemdg;-><init>(Lensv;)V

    move-object p0, v0

    goto :goto_2

    :cond_4
    new-instance p0, Lemcy;

    invoke-direct {p0}, Lemcy;-><init>()V

    goto :goto_2

    :cond_5
    new-instance p0, Lemcx;

    invoke-direct {p0}, Lemcx;-><init>()V

    :goto_2
    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lemax;->b(Lembo;)Lembp;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_3
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x49079e6c -> :sswitch_4
        0x646c1a6 -> :sswitch_3
        0x2892e5e4 -> :sswitch_2
        0x6e9936a2 -> :sswitch_1
        0x7a38cfb9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lembo;)Z
    .locals 0

    sget-object p0, Lemea;->a:Lerhf;

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
