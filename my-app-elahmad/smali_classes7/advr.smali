.class final Ladvr;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Labbh;


# direct methods
.method public constructor <init>(Labbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvr;->a:Labbh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Ladvr;->a:Labbh;

    iget-object p0, p0, Labbh;->d:Landroid/accounts/Account;

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lajmk;->d()Lajmj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    invoke-virtual {p0}, Lalcy;->U()Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    new-instance v0, Ladvq;

    invoke-direct {v0}, Ladvq;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "passphrase_resolution"

    return-object p0
.end method
