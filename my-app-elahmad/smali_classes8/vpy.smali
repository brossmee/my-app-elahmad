.class public final Lvpy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lfmzd;

.field private final c:Lvko;

.field private final d:Ljava/security/Signature;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpx;

    invoke-direct {v0}, Lvpx;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvpy;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lvko;Ljava/security/Signature;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpy;->c:Lvko;

    iput-object p2, p0, Lvpy;->d:Ljava/security/Signature;

    iput-object p3, p0, Lvpy;->b:Lfmzd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvpy;->d:Ljava/security/Signature;

    const v1, 0xc3ef

    if-eqz v0, :cond_0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvpq;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v2, p0, Lvpy;->c:Lvko;

    new-instance v3, Lvpq;

    invoke-direct {v3, v2}, Lvpq;-><init>(Lvko;)V

    invoke-virtual {v0, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    const-class v2, Lbfrf;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v2

    const-string v3, "Failed to initialize signature."

    invoke-virtual {v2, v1, v3}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    :goto_0
    new-instance v2, Lvpw;

    invoke-direct {v2, p0}, Lvpw;-><init>(Lvpy;)V

    invoke-virtual {v0, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const-class v0, Lbfrf;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v0

    const-string v2, "Failed to sign."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
