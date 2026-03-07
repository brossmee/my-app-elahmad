.class public final Lvmi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lvgt;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvme;

    invoke-direct {v0}, Lvme;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmi;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmi;->c:Ljava/lang/String;

    iput-object p2, p0, Lvmi;->d:Ljava/lang/String;

    sget-object p1, Lvgt;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgt;

    iput-object p1, p0, Lvmi;->b:Lvgt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 13

    iget-object v0, p0, Lvmi;->c:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const v2, 0xc3e8

    if-nez v0, :cond_4

    iget-object v0, p0, Lvmi;->c:Ljava/lang/String;

    const-string v3, "http://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lbpnl;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lbpnl;-><init>([B)V

    const-string v4, "https://digitalassetlinks.googleapis.com/v1/assetlinks:check"

    invoke-virtual {v0, v4}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v4, Lbpnm;

    invoke-direct {v4, v0}, Lbpnm;-><init>(Lbpnl;)V

    iget-object v0, p0, Lvmi;->c:Ljava/lang/String;

    iget-object v5, p0, Lvmi;->d:Ljava/lang/String;

    sget-object v6, Lvjj;->a:Lvjj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfnao;->bN(Ljava/lang/String;)V

    invoke-virtual {v6}, Lfnao;->bM()V

    invoke-virtual {v6, v5}, Lfnao;->bP(Ljava/lang/String;)V

    sget-object v0, Lvhj;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhj;

    const-string v0, "SHA-256"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v0}, Lamtg;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lamtg;->ab(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lamvj;->a([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lfnao;->bO(Ljava/lang/String;)V

    new-instance v0, Lbpnj;

    invoke-direct {v0, v3}, Lbpnj;-><init>([B)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvjj;

    new-instance v9, Lvji;

    invoke-direct {v9}, Lvji;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v10

    sget-object v11, Lbote;->c:Lbovu;

    sget-object v12, Lvjk;->a:Lvjk;

    move-object v7, v0

    invoke-virtual/range {v7 .. v12}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance v1, Lbppv;

    invoke-direct {v1, v0}, Lbppv;-><init>(Lbpnj;)V

    sget-object v0, Lbote;->b:Lbovv;

    invoke-static {v4, v1, v0}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object v0

    iget-object v1, p0, Lvmi;->b:Lvgt;

    invoke-virtual {v0}, Lbpom;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lvgt;->b:Lbols;

    const-wide/16 v4, -0x1

    invoke-static {v3, v2, v4, v5}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lbfts;->a:Lbftq;

    invoke-virtual {v3}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v5, Lfvjs;->a:Lfvjs;

    invoke-virtual {v5}, Lfvjs;->b()Lfvjt;

    move-result-object v5

    invoke-interface {v5}, Lfvjt;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    iget-object v1, v1, Lvgt;->b:Lbols;

    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v1

    invoke-interface {v1, v2}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lbolt;->g(Lbolq;)Z

    :goto_1
    sget-object v1, Lurb;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    invoke-static {}, Luqy;->a()Luqx;

    move-result-object v2

    iput-object v0, v2, Luqx;->a:Lbpom;

    invoke-virtual {v2}, Luqx;->a()Luqy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfwb;->C(Luqy;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v2, Lvmf;

    invoke-direct {v2}, Lvmf;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvmg;

    invoke-direct {v2, p0, v0}, Lvmg;-><init>(Lvmi;Lbpom;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v1, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v1, 0xc3ff

    const-string v2, "Invalid asset link validation JSON response received."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Cannot get package certificate."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "The rpId contains a scheme."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
