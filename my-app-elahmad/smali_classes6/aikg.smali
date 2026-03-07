.class public final Laikg;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laikg;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Laikg;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Laikf;->a:Ljava/io/File;

    sget-object v0, Laifh;->a:Lamuu;

    invoke-static {}, Lamzc;->b()Lamzc;

    const-string v0, "wearable"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "network_id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lamzc;->b()Lamzc;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "network_secret"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    sget-object v0, Laihu;->a:Laihu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Laihu;

    iget v4, v3, Laihu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Laihu;->b:I

    iput-object v2, v3, Laihu;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laihu;

    iget v2, v1, Laihu;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laihu;->b:I

    iput-object p0, v1, Laihu;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laihu;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
