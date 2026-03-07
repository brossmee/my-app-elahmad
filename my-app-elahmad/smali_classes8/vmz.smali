.class public final Lvmz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/accounts/Account;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvmy;

    invoke-direct {v0}, Lvmy;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmz;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmz;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lvmz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lvus;

    invoke-direct {v0}, Lvus;-><init>()V

    const-string v1, "KeyRetrievalClient"

    const-string v2, "getKeyMaterial()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lvmw;

    invoke-direct {v1, p0}, Lvmw;-><init>(Lvmz;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    new-instance v0, Lbfrb;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const-string v1, "Failed to retrieve Folsom key materials."

    const v2, 0xc3f2

    invoke-virtual {v0, v2, v1}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvmx;

    invoke-direct {v0}, Lvmx;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const-class v0, Lbfrf;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v0

    const-string v1, "Invalid Folsom key material."

    invoke-virtual {v0, v2, v1}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
