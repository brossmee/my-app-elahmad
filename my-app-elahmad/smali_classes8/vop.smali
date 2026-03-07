.class public final Lvop;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lakey;

.field private final c:Lfmcx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvoo;

    invoke-direct {v0}, Lvoo;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvop;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lfmcx;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvop;->c:Lfmcx;

    invoke-static {}, Lajmk;->g()Lajmj;

    move-result-object p1

    invoke-virtual {p1, p2}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    iput-object p1, p0, Lvop;->b:Lakey;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Lvop;->c:Lfmcx;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lbfts;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfts;

    invoke-virtual {v0}, Lbfts;->c()J

    move-result-wide v2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmcx;

    sget-object v4, Lfmcx;->a:Lfmcx;

    iget v4, v0, Lfmcx;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v0, Lfmcx;->b:I

    iput-wide v2, v0, Lfmcx;->n:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmcx;

    iget-object v1, p0, Lvop;->b:Lakey;

    new-instance v2, Lvon;

    invoke-direct {v2, p0, v0}, Lvon;-><init>(Lvop;Lfmcx;)V

    invoke-static {v1, v2}, Luqh;->a(Lakey;Leqwa;)Lvus;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwb;->s(Lbfrl;)V

    const-string v0, "WebauthnCredentialDataClient"

    const-string v1, "save()"

    invoke-static {p0, v0, v1}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    invoke-virtual {p0}, Lvuw;->m()V

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
