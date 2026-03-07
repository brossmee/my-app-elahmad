.class public final Lvps;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lvjw;

.field private final c:Ljava/security/Signature;

.field private final d:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpr;

    invoke-direct {v0}, Lvpr;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvps;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lvjw;Ljava/security/Signature;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvps;->b:Lvjw;

    iput-object p2, p0, Lvps;->c:Ljava/security/Signature;

    iput-object p3, p0, Lvps;->d:Lfmzd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvps;->b:Lvjw;

    instance-of v1, v0, Lvko;

    if-eqz v1, :cond_0

    sget-object v0, Lvpy;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v1, p0, Lvps;->b:Lvjw;

    iget-object v2, p0, Lvps;->c:Ljava/security/Signature;

    iget-object p0, p0, Lvps;->d:Lfmzd;

    check-cast v1, Lvko;

    new-instance v3, Lvpy;

    invoke-direct {v3, v1, v2, p0}, Lvpy;-><init>(Lvko;Ljava/security/Signature;Lfmzd;)V

    invoke-virtual {v0, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Lvkf;

    if-eqz v1, :cond_1

    sget-object v0, Lvpv;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v1, p0, Lvps;->b:Lvjw;

    iget-object p0, p0, Lvps;->d:Lfmzd;

    check-cast v1, Lvkf;

    new-instance v2, Lvpv;

    invoke-direct {v2, v1, p0}, Lvpv;-><init>(Lvkf;Lfmzd;)V

    invoke-virtual {v0, v2}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0xc3e7

    const-string v1, "CryptoKey doesn\'t support signing: %s."

    invoke-static {v0, v1, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0
.end method
