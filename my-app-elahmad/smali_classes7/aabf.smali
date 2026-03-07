.class public final Laabf;
.super Ljava/lang/Object;


# static fields
.field public static a:Laabf;


# instance fields
.field public final b:Lefpu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "proximity_auth"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "PhoneHubEventsLoggerIdentifier.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Laamo;->a:Laamo;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Laabf;->b:Lefpu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Laabf;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laabb;

    invoke-direct {v0}, Laabb;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lewix;
    .locals 1

    iget-object p0, p0, Laabf;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laabc;

    invoke-direct {v0, p1}, Laabc;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
