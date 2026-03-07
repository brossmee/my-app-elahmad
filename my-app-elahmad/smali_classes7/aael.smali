.class public final Laael;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I

.field private static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laael;->c:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "auth_proximity"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "camera_roll_access_state.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v0, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lefgw;->c(Landroid/accounts/Account;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Laala;->a:Laala;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laael;->a:Lefpu;

    return-void
.end method

.method public static a(Ljava/lang/String;)Laael;
    .locals 2

    sget-object v0, Laael;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Laael;

    invoke-direct {v1, p0}, Laael;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laael;

    return-object p0
.end method


# virtual methods
.method public final b()Lewix;
    .locals 3

    iget-object v0, p0, Laael;->a:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Laaej;

    invoke-direct {v1}, Laaej;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Laaek;

    invoke-direct {v1, p0}, Laaek;-><init>(Laael;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)Lewix;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laaer;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot enable Camera Roll when GMS Core does not have required permissions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laael;->a:Lefpu;

    new-instance v0, Laaei;

    invoke-direct {v0, p1}, Laaei;-><init>(Z)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
