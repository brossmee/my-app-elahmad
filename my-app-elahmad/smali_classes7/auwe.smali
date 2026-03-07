.class public final Lauwe;
.super Lbopa;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawpk;

.field public final c:Lauwp;

.field public final d:Lavcb;

.field public final e:Lybt;

.field public final f:Lavpt;

.field public final g:[B

.field public final h:Lequn;

.field public final i:Lecsz;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GetKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauwe;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lavpt;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "GetKey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v0, "rpId cannot be null"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "rpId cannot be empty"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "keyHandle cannot be null"

    invoke-static {p3, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lauwe;->f:Lavpt;

    iput-object p2, p0, Lauwe;->j:Ljava/lang/String;

    iput-object p3, p0, Lauwe;->g:[B

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauwe;->b:Lawpk;

    new-instance p1, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lauwp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lauwe;->c:Lauwp;

    new-instance p1, Lavcb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lavcb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lauwe;->d:Lavcb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lybt;

    invoke-direct {p2, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lauwe;->e:Lybt;

    sget-object p1, Lauvh;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    iput-object p1, p0, Lauwe;->h:Lequn;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    iput-object p1, p0, Lauwe;->i:Lecsz;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Lauwe;->g:[B

    sget-object v0, Lauwe;->a:Lawon;

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getKey with rpId "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lauwe;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with keyHandle "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "google.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lauwe;->e:Lybt;

    iget-object v1, p0, Lauwe;->g:[B

    new-instance v2, Lyav;

    invoke-direct {v2, v1}, Lyav;-><init>([B)V

    invoke-virtual {v0, v2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_0
    new-instance v1, Lauvy;

    invoke-direct {v1, p0, p1, v3}, Lauvy;-><init>(Lauwe;[BLjava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iget-object v1, p0, Lauwe;->h:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lauvz;

    invoke-direct {v1, p0, v3, p1}, Lauvz;-><init>(Lauwe;Ljava/lang/String;[B)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :cond_1
    new-instance p1, Lauwd;

    invoke-direct {p1, p0}, Lauwd;-><init>(Lauwe;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, p1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauwe;->f:Lavpt;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void
.end method
