.class public final Lkdi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdk;

.field public final b:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "secp256r1"

    invoke-static {v0}, Lgifv;->b(Ljava/lang/String;)Lghzx;

    move-result-object v0

    new-instance v1, Lginh;

    iget-object v2, v0, Lghzx;->a:Lgivu;

    invoke-virtual {v0}, Lghzx;->b()Lgiwh;

    move-result-object v3

    iget-object v0, v0, Lghzx;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v3, v0}, Lginh;-><init>(Lgivu;Lgiwh;Ljava/math/BigInteger;)V

    new-instance v0, Lgiix;

    invoke-direct {v0}, Lgiix;-><init>()V

    new-instance v2, Lginj;

    sget-object v3, Lkiy;->a:Ljava/security/SecureRandom;

    invoke-direct {v2, v1, v3}, Lginj;-><init>(Lginh;Ljava/security/SecureRandom;)V

    invoke-virtual {v0, v2}, Lgiix;->b(Lgibp;)V

    invoke-virtual {v0}, Lgiix;->a()Lgiao;

    move-result-object v0

    new-instance v1, Lkdk;

    iget-object v2, v0, Lgiao;->a:Lgimo;

    check-cast v2, Lginn;

    invoke-direct {v1, v2}, Lkdk;-><init>(Lginn;)V

    iput-object v1, p0, Lkdi;->a:Lkdk;

    new-instance v1, Lkdj;

    iget-object v0, v0, Lgiao;->b:Lgimo;

    check-cast v0, Lginm;

    invoke-direct {v1, v0}, Lkdj;-><init>(Lginm;)V

    iput-object v1, p0, Lkdi;->b:Lkdj;

    return-void
.end method


# virtual methods
.method public final varargs a([B[B[B)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkdi;->b:Lkdj;

    invoke-virtual {p0, p1, p2, p3}, Lkdj;->a([B[B[B)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
