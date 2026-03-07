.class public final Lvom;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvoj;

    invoke-direct {v0}, Lvoj;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvom;->a:Lbfvu;

    const-string v0, "ListLatestChromeSyncKeysForRpOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvom;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvom;->c:Ljava/lang/String;

    iput-object p2, p0, Lvom;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google"

    invoke-static {v0, v1, v2}, Lamtd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lvoh;

    invoke-direct {v1, p0}, Lvoh;-><init>(Lvom;)V

    invoke-static {v0, v1}, Lbfwy;->k(Ljava/lang/Iterable;Leqty;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvoi;

    invoke-direct {v0}, Lvoi;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
