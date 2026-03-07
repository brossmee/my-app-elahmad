.class public final Laoqx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavbn;

.field public final c:Landroid/accounts/Account;

.field public final d:Laocd;

.field public final e:Lgri;

.field public final f:Lgrd;

.field public final g:Lggvw;

.field public final h:Lggvy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasskeyDataRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laoqx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavbn;Landroid/accounts/Account;Laocd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoqx;->b:Lavbn;

    iput-object p2, p0, Laoqx;->c:Landroid/accounts/Account;

    iput-object p3, p0, Laoqx;->d:Laocd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqx;->e:Lgri;

    iput-object p1, p0, Laoqx;->f:Lgrd;

    const/4 p1, 0x0

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Laoqx;->h:Lggvy;

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p2, p0, Laoqx;->g:Lggvw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldmgz;)Lgrd;
    .locals 4

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    new-instance v1, Laoog;

    sget-object v2, Laoof;->b:Laoof;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v1, Laoqw;

    invoke-direct {v1, v0}, Laoqw;-><init>(Lgri;)V

    new-instance v2, Laoqt;

    invoke-direct {v2, v1}, Laoqt;-><init>(Lggfj;)V

    invoke-virtual {p2, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laoqu;

    invoke-direct {v1, v0, p1}, Laoqu;-><init>(Lgri;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance p1, Laoqv;

    invoke-direct {p1, p0}, Laoqv;-><init>(Laoqx;)V

    invoke-virtual {p2, p1}, Ldmgz;->y(Ldmgn;)V

    return-object v0
.end method

.method public final b(Z)Ldmgz;
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Laoqx;->e:Lgri;

    new-instance v0, Laoog;

    sget-object v1, Laoof;->b:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Laoqx;->b:Lavbn;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    iget-object v2, p0, Laoqx;->c:Landroid/accounts/Account;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1, v2, v3, v3}, Lavbn;->a(Ljava/util/concurrent/Executor;Landroid/accounts/Account;Lequn;Lequn;)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqr;

    invoke-direct {v1, p1, p0}, Laoqr;-><init>(Ljava/util/List;Laoqx;)V

    invoke-virtual {v0, v1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqs;

    invoke-direct {v1, p0, p1}, Laoqs;-><init>(Laoqx;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laoqx;->b(Z)Ldmgz;

    return-void
.end method
