.class public abstract Lawok;
.super Ljava/lang/Object;

# interfaces
.implements Lawoi;


# static fields
.field private static final d:Lergd;

.field private static final e:Lawon;

.field private static f:Lcom/google/android/chimera/config/ModuleManager;


# instance fields
.field public final a:Landroid/content/Context;

.field protected final b:Lakgd;

.field protected final c:I

.field private final g:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.chrome.dev"

    const-string v1, "com.chrome.canary"

    const-string v2, "com.android.chrome"

    const-string v3, "com.chrome.beta"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lawty;->b:Lawty;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->c:Lawty;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->d:Lawty;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->e:Lawty;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->h:Lawty;

    const/16 v2, 0xfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->i:Lawty;

    const/16 v2, 0xfb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->a:Lawty;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lawty;->f:Lawty;

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lawok;->d:Lergd;

    new-instance v0, Lawon;

    const-string v1, "EventLogger"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawok;->e:Lawon;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lawok;->f:Lcom/google/android/chimera/config/ModuleManager;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    sput-object v0, Lawok;->f:Lcom/google/android/chimera/config/ModuleManager;

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lawok;->f:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v4, "com.google.android.gms.fido"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Leqsl;->a:Leqsl;
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lawok;->e:Lawon;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Module version could not be fetched"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v1, Leqsl;->a:Leqsl;

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lakfu;

    const-string v2, "FIDO"

    invoke-direct {v1, p1, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object v1

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lawok;->b:Lakgd;

    iput v0, p0, Lawok;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lawok;->a:Landroid/content/Context;

    iput-object v2, p0, Lawok;->g:Lalcy;

    return-void
.end method

.method protected static final f([B)[B
    .locals 1

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method protected static final g(Lcom/google/android/gms/fido/common/Transport;)Lauuj;
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/common/Transport;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected transport: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lauuj;->e:Lauuj;

    return-object p0

    :pswitch_1
    sget-object p0, Lauuj;->f:Lauuj;

    return-object p0

    :pswitch_2
    sget-object p0, Lauuj;->b:Lauuj;

    return-object p0

    :pswitch_3
    sget-object p0, Lauuj;->c:Lauuj;

    return-object p0

    :pswitch_4
    sget-object p0, Lauuj;->d:Lauuj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected static final h(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v1}, Lawok;->g(Lcom/google/android/gms/fido/common/Transport;)Lauuj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c(Lawop;Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 4

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauuq;->a:Lauuq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauuq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lauuq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lauuq;->b:I

    iput-object v1, v2, Lauuq;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v1

    sget-object v2, Lawty;->g:Lawty;

    invoke-virtual {v1, v2}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lawok;->d:Lergd;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object p2

    invoke-virtual {v1, p2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lauup;->a(I)I

    move-result p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauuq;

    add-int/lit8 v2, p2, -0x1

    if-eqz p2, :cond_3

    iput v2, v1, Lauuq;->c:I

    iget p2, v1, Lauuq;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lauuq;->b:I

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget p1, p1, Lawop;->a:I

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lautl;->b:I

    iput p1, v2, Lautl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object p1, p2, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lautl;

    const/4 v2, 0x4

    iput v2, v1, Lautl;->d:I

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lauuq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lautl;->i:Lauuq;

    iget v0, p1, Lautl;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lautl;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final d(Lawop;Ljava/lang/Throwable;I)V
    .locals 4

    if-eqz p2, :cond_8

    invoke-static {p2}, Lextx;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lauto;->a:Lauto;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lauto;

    iget v3, v2, Lauto;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lauto;->b:I

    iput-object p2, v2, Lauto;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    invoke-static {p3}, Lautn;->a(I)I

    move-result p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauto;

    if-eqz p2, :cond_7

    add-int/lit8 p2, p2, -0x1

    iput p2, p3, Lauto;->d:I

    iget p2, p3, Lauto;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p3, Lauto;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauto;

    sget-object p3, Lautl;->a:Lautl;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    if-eqz p1, :cond_3

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget p1, p1, Lawop;->a:I

    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lautl;

    iget v1, v0, Lautl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lautl;->b:I

    iput p1, v0, Lautl;->c:I

    goto :goto_0

    :cond_3
    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    iget v0, p1, Lautl;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lautl;->b:I

    const/4 v0, 0x0

    iput v0, p1, Lautl;->c:I

    :goto_0
    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p1, p3, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lautl;

    const/16 v1, 0x64

    iput v1, v0, Lautl;->d:I

    iget v1, v0, Lautl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lautl;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lautl;->l:Lauto;

    iget p2, p1, Lautl;->b:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lautl;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void

    :cond_7
    const/4 p0, 0x0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "logFidoException() called with null parameter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final e(Lautl;)V
    .locals 9

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->e()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lautl;->d:I

    invoke-static {v1}, Lautk;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    sget-object v3, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    add-int/lit8 v3, v1, -0x1

    const-string v4, "null"

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const-string v8, "event_type: "

    if-eq v3, v6, :cond_22

    const/16 v6, 0x65

    if-eq v3, v6, :cond_18

    const/16 v6, 0x190

    if-eq v3, v6, :cond_15

    const/16 v6, 0x258

    if-eq v3, v6, :cond_12

    const/16 v6, 0x384

    if-eq v3, v6, :cond_f

    const-string v6, "UNDEFINED_DO_NOT_USE"

    packed-switch v3, :pswitch_data_0

    const-string v2, "\nevent_type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_0
    iget-object v2, p1, Lautl;->p:Lauth;

    if-nez v2, :cond_1

    sget-object v2, Lauth;->a:Lauth;

    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nerror_code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lauth;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nerror_message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lauth;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lauth;->f:I

    invoke-static {v1}, Lauuj;->b(I)Lauuj;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lauuj;->a:Lauuj;

    :cond_2
    sget-object v3, Lauuj;->a:Lauuj;

    if-eq v1, v3, :cond_2e

    const-string v1, "\ntransport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lauth;->f:I

    invoke-static {v1}, Lauuj;->b(I)Lauuj;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lauuj;->a:Lauuj;

    :cond_3
    invoke-virtual {v1}, Lauuj;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nplatform_authenticator_type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->o:Lauti;

    if-nez v1, :cond_4

    sget-object v1, Lauti;->a:Lauti;

    :cond_4
    iget v1, v1, Lauti;->d:I

    invoke-static {v1}, Lauud;->a(I)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v2, :cond_8

    if-eq v1, v7, :cond_7

    const/16 v2, 0x33

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v4, "SCREEN_LOCK"

    goto :goto_1

    :cond_7
    const-string v4, "FINGERPRINT"

    goto :goto_1

    :cond_8
    :goto_0
    move-object v4, v6

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p1, Lautl;->n:Lautg;

    if-nez v3, :cond_9

    sget-object v3, Lautg;->a:Lautg;

    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nrequire_resident_key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lautg;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nresident_key_requirement: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lautg;->i:I

    invoke-static {v1}, Laute;->a(I)I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    if-eq v1, v2, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v5, :cond_b

    const-string v6, "REQUIRED"

    goto :goto_2

    :cond_b
    const-string v6, "PREFERRED"

    goto :goto_2

    :cond_c
    const-string v6, "DISCOURAGED"

    :cond_d
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p1, Lautl;->n:Lautg;

    if-nez v2, :cond_e

    sget-object v2, Lautg;->a:Lautg;

    :cond_e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nrp_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lautg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\ncalling_package: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lautg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nallowlist_size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lautg;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_f
    const-string v1, "\nevent_type: HybridEvent::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->z:Lautv;

    if-nez v1, :cond_10

    sget-object v1, Lautv;->a:Lautv;

    :cond_10
    iget v1, v1, Lautv;->c:I

    invoke-static {v1}, Lautu;->b(I)Lautu;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lautu;->a:Lautu;

    :cond_11
    invoke-virtual {v1}, Lautu;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_12
    const-string v1, "event_type: PasskeyEvent::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->w:Lauub;

    if-nez v1, :cond_13

    sget-object v1, Lauub;->a:Lauub;

    :cond_13
    iget v1, v1, Lauub;->c:I

    invoke-static {v1}, Lauua;->b(I)Lauua;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Lauua;->a:Lauua;

    :cond_14
    invoke-virtual {v1}, Lauua;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nkey_type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->v:Lauta;

    if-nez v1, :cond_16

    sget-object v1, Lauta;->a:Lauta;

    :cond_16
    iget v1, v1, Lauta;->d:I

    invoke-static {v1}, Lausz;->b(I)Lausz;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v1, Lausz;->a:Lausz;

    :cond_17
    invoke-virtual {v1}, Lausz;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->q:Lautr;

    if-nez v1, :cond_19

    sget-object v1, Lautr;->a:Lautr;

    :cond_19
    iget v1, v1, Lautr;->c:I

    invoke-static {v1}, Lautq;->b(I)Lautq;

    move-result-object v1

    if-nez v1, :cond_1a

    sget-object v1, Lautq;->a:Lautq;

    :cond_1a
    sget-object v2, Lautq;->a:Lautq;

    if-eq v1, v2, :cond_1d

    const-string v1, "FidoGenericEvent::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->q:Lautr;

    if-nez v1, :cond_1b

    sget-object v1, Lautr;->a:Lautr;

    :cond_1b
    iget v1, v1, Lautr;->c:I

    invoke-static {v1}, Lautq;->b(I)Lautq;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Lautq;->a:Lautq;

    :cond_1c
    invoke-virtual {v1}, Lautq;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_1d
    iget-object v1, p1, Lautl;->m:Lautr;

    if-nez v1, :cond_1e

    sget-object v1, Lautr;->a:Lautr;

    :cond_1e
    iget v1, v1, Lautr;->c:I

    invoke-static {v1}, Lautq;->b(I)Lautq;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_1f
    if-eq v1, v2, :cond_2e

    const-string v1, "U2fGenericEvent::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lautl;->m:Lautr;

    if-nez v1, :cond_20

    sget-object v1, Lautr;->a:Lautr;

    :cond_20
    iget v1, v1, Lautr;->c:I

    invoke-static {v1}, Lautq;->b(I)Lautq;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, Lautq;->a:Lautq;

    :cond_21
    invoke-virtual {v1}, Lautq;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_22
    iget-object v3, p1, Lautl;->i:Lauuq;

    if-nez v3, :cond_23

    sget-object v3, Lauuq;->a:Lauuq;

    :cond_23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lautk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nu2f_view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lauuq;->c:I

    invoke-static {v1}, Lauup;->a(I)I

    move-result v1

    if-nez v1, :cond_24

    goto :goto_3

    :cond_24
    if-eq v1, v2, :cond_2d

    if-eq v1, v7, :cond_2c

    if-eq v1, v5, :cond_2b

    if-eq v1, v6, :cond_2a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_29

    const/16 v2, 0x97

    if-eq v1, v2, :cond_28

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_27

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_26

    const/16 v2, 0xfc

    if-eq v1, v2, :cond_25

    packed-switch v1, :pswitch_data_1

    goto :goto_4

    :pswitch_4
    const-string v4, "VIEW_BLE_ENABLE"

    goto :goto_4

    :pswitch_5
    const-string v4, "VIEW_BLE_SELECT_DEVICE"

    goto :goto_4

    :pswitch_6
    const-string v4, "VIEW_BLE_PROCESSING"

    goto :goto_4

    :pswitch_7
    const-string v4, "VIEW_BLE_PAIR_DEVICE"

    goto :goto_4

    :pswitch_8
    const-string v4, "VIEW_BLE_INSTRUCTIONS"

    goto :goto_4

    :cond_25
    const-string v4, "VIEW_PIN_CONFIRM"

    goto :goto_4

    :cond_26
    const-string v4, "VIEW_PIN_CREATE"

    goto :goto_4

    :cond_27
    const-string v4, "VIEW_MULTI_TRANSPORT"

    goto :goto_4

    :cond_28
    const-string v4, "VIEW_USB_INSTRUCTIONS"

    goto :goto_4

    :cond_29
    const-string v4, "VIEW_NFC_REMOVE_KEY"

    goto :goto_4

    :cond_2a
    const-string v4, "VIEW_NFC_KEY_DISCOVERED"

    goto :goto_4

    :cond_2b
    const-string v4, "VIEW_NFC_ENABLE"

    goto :goto_4

    :cond_2c
    const-string v4, "VIEW_NFC_INSTRUCTIONS"

    goto :goto_4

    :cond_2d
    :goto_3
    const-string v4, "VIEW_UNKNOWN_DO_NOT_USE"

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nu2f_view_options: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lauuq;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    :goto_5
    const-string v1, "\nrequest_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lautl;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lamks;->ed:Lamks;

    const-string v2, "FidoEventLogger"

    const-string v3, "Fido"

    invoke-static {v3, v1, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v1

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Clearcut Event: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, Lfyim;->d()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Lbkzd;->u()Lbkzd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_30
    iget-object v0, p0, Lawok;->b:Lakgd;

    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p1

    iget-object v0, p0, Lawok;->g:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lawoj;

    invoke-direct {v1, p0, p1}, Lawoj;-><init>(Lawok;Lakgc;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
