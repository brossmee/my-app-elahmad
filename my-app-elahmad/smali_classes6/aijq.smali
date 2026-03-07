.class public final Laijq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laijq;->a:Lgfxo;

    iput-object p2, p0, Laijq;->b:Lgfxo;

    iput-object p3, p0, Laijq;->c:Lgfxo;

    iput-object p4, p0, Laijq;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Laijq;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Laijq;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Laijq;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Laijq;->d:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Laifo;

    sget-object p0, Laijk;->a:Lameo;

    invoke-static {}, Lfwpd;->n()Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p0, "phone"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_4

    :cond_1
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v0

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xf

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5}, Leweo;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Leqsl;->a:Leqsl;

    :goto_2
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_5

    :cond_4
    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Laijk;->a(Lequn;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Laijk;->a(Lequn;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_4
    return-object p0
.end method
