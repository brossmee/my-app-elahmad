.class public final Lvpv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lvkf;

.field private final c:Lfmzd;

.field private final d:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpt;

    invoke-direct {v0}, Lvpt;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvpv;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lvkf;Lfmzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpv;->b:Lvkf;

    iput-object p2, p0, Lvpv;->c:Lfmzd;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lybt;

    invoke-direct {p2, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvpv;->d:Lybt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lvpv;->b:Lvkf;

    invoke-virtual {v0}, Lvkb;->e()Lvkc;

    move-result-object v0

    iget-object v0, v0, Lvjv;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v1, p0, Lvpv;->d:Lybt;

    iget-object p0, p0, Lvpv;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lybt;->m([B[B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvpu;

    invoke-direct {v0}, Lvpu;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v1, Lalco;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const v1, 0xc3f3

    const-string v2, "Failed to sign with Cryptauth."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
