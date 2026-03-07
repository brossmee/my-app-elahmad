.class public final Lwbj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lavsl;

.field private final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwbf;

    invoke-direct {v0}, Lwbf;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwbj;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbj;->b:Ljava/lang/String;

    iput-object p2, p0, Lwbj;->c:Ljava/lang/String;

    iput-object p3, p0, Lwbj;->d:Ljava/lang/String;

    iput-object p4, p0, Lwbj;->f:Ljava/util/List;

    new-instance p1, Lavsl;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwbj;->e:Lavsl;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lfvgh;->a:Lfvgh;

    invoke-virtual {v0}, Lfvgh;->b()Lfvgi;

    move-result-object v0

    invoke-interface {v0}, Lfvgi;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfvgh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "Fido2ZeroPartyApiClient"

    const-string v2, "listDiscoverableCredentials()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(Lwbj;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    iget-object v1, p0, Lwbj;->b:Ljava/lang/String;

    sget-object v2, Lbfsl;->bc:Lbfsl;

    invoke-virtual {v0, v2, v1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwbd;

    invoke-direct {v1, p0}, Lwbd;-><init>(Lwbj;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v0, Lwbb;

    invoke-direct {v0}, Lwbb;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lvmd;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    iget-object v1, p0, Lwbj;->b:Ljava/lang/String;

    sget-object v2, Lbfsl;->bb:Lbfsl;

    invoke-virtual {v0, v2, v1}, Lvuw;->n(Lbfsl;Ljava/lang/String;)V

    iget-object v1, p0, Lwbj;->d:Ljava/lang/String;

    iget-object v2, p0, Lwbj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwaz;

    invoke-direct {v1}, Lwaz;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwba;

    invoke-direct {v1, p0}, Lwba;-><init>(Lwbj;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v0, Lwbb;

    invoke-direct {v0}, Lwbb;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwbj;->f:Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbj;->f:Ljava/util/List;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lwbh;

    invoke-direct {v0}, Lwbh;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->p()Lerhf;

    move-result-object p0

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lwbi;

    invoke-direct {v0, p0}, Lwbi;-><init>(Lerhf;)V

    invoke-virtual {p1, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method
