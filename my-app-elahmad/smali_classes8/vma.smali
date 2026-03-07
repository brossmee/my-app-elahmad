.class public final Lvma;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lvjw;

.field public final c:Lybt;

.field public final d:Lwqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlz;

    invoke-direct {v0}, Lvlz;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvma;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lvjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvma;->b:Lvjw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lybt;

    invoke-direct {v0, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvma;->c:Lybt;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwpz;->a(Landroid/content/Context;)Lwqb;

    move-result-object p1

    iput-object p1, p0, Lvma;->d:Lwqb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvma;->b:Lvjw;

    instance-of v1, v0, Lvkb;

    const-string v2, "incrementAndGetCounter()"

    if-eqz v1, :cond_0

    new-instance v0, Lvus;

    invoke-direct {v0}, Lvus;-><init>()V

    const-string v1, "CryptauthClient"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lvlw;

    invoke-direct {v1, p0}, Lvlw;-><init>(Lvma;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Lvki;

    if-eqz v1, :cond_1

    check-cast v0, Lvki;

    new-instance v1, Lvus;

    invoke-direct {v1}, Lvus;-><init>()V

    const-string v3, "FidoInternalClient"

    invoke-static {v1, v3, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v1

    check-cast v1, Lvus;

    new-instance v2, Lvlx;

    invoke-direct {v2, p0, v0}, Lvlx;-><init>(Lvma;Lvki;)V

    invoke-static {v1, v2}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvly;

    invoke-direct {v0}, Lvly;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
