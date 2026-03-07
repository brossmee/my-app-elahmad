.class public final Lacjr;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjr;->a:Lgfxo;

    iput-object p2, p0, Lacjr;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lacjr;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladkw;

    iget-object p0, p0, Lacjr;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvgi;

    new-instance v1, Lamsb;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    const/16 v2, 0x4904

    sget-object v3, Lbqrp;->a:Lbqrp;

    invoke-static {v2, v3}, Lbqri;->g(ILbqrp;)Lezag;

    move-result-object v2

    sget-object v3, Lfobm;->c:Lfobm;

    invoke-virtual {v2, v3}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v2

    new-instance v3, Ladmg;

    invoke-direct {v3, v0, p0, v1, v2}, Ladmg;-><init>(Ladkw;Ldvgi;Lewjb;Lgewo;)V

    return-object v3
.end method
