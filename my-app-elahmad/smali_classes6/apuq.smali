.class public final Lapuq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapuq;->a:Lgfxo;

    iput-object p2, p0, Lapuq;->b:Lgfxo;

    iput-object p3, p0, Lapuq;->c:Lgfxo;

    iput-object p4, p0, Lapuq;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapup;
    .locals 4

    iget-object v0, p0, Lapuq;->a:Lgfxo;

    check-cast v0, Lapwm;

    invoke-virtual {v0}, Lapwm;->a()Lapwl;

    move-result-object v0

    iget-object v1, p0, Lapuq;->b:Lgfxo;

    check-cast v1, Lapvt;

    invoke-virtual {v1}, Lapvt;->a()Lapvs;

    move-result-object v1

    iget-object v2, p0, Lapuq;->c:Lgfxo;

    check-cast v2, Lapvm;

    invoke-virtual {v2}, Lapvm;->a()Lapvl;

    move-result-object v2

    iget-object p0, p0, Lapuq;->d:Lgfxo;

    check-cast p0, Lapvf;

    invoke-virtual {p0}, Lapvf;->a()Lapve;

    move-result-object p0

    new-instance v3, Lapup;

    invoke-direct {v3, v0, v1, v2, p0}, Lapup;-><init>(Lapwl;Lapvs;Lapvl;Lapve;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapuq;->a()Lapup;

    move-result-object p0

    return-object p0
.end method
