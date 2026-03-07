.class public final Laoqk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Ldmgb;

.field public c:Ldmhd;

.field public final d:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ErrorResolutionRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laoqk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laoqk;->b:Ldmgb;

    iput-object v0, p0, Laoqk;->c:Ldmhd;

    new-instance v0, Lgri;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laoqk;->d:Lgri;

    return-void
.end method


# virtual methods
.method public final a(Laonv;)Ldmgz;
    .locals 3

    iget-object v0, p0, Laoqk;->c:Ldmhd;

    if-eqz v0, :cond_0

    sget-object p0, Laoqk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "There is already an ongoing error resolution. Cancelling current error resolution"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldmgb;

    invoke-direct {v0}, Ldmgb;-><init>()V

    iget-object v1, v0, Ldmgb;->a:Ldmfz;

    new-instance v2, Ldmhd;

    invoke-direct {v2, v1}, Ldmhd;-><init>(Ldmfz;)V

    iput-object v0, p0, Laoqk;->b:Ldmgb;

    iput-object v2, p0, Laoqk;->c:Ldmhd;

    iget-object p0, p0, Laoqk;->d:Lgri;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, v2, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
