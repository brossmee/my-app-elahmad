.class public final Lapvt;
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

    iput-object p1, p0, Lapvt;->a:Lgfxo;

    iput-object p2, p0, Lapvt;->b:Lgfxo;

    iput-object p3, p0, Lapvt;->c:Lgfxo;

    iput-object p4, p0, Lapvt;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapvs;
    .locals 4

    iget-object v0, p0, Lapvt;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoqi;

    iget-object v1, p0, Lapvt;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laopf;

    iget-object v2, p0, Lapvt;->c:Lgfxo;

    check-cast v2, Lanzo;

    invoke-virtual {v2}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Lapvt;->d:Lgfxo;

    check-cast p0, Laqlr;

    invoke-virtual {p0}, Laqlr;->a()Laqlq;

    move-result-object p0

    new-instance v3, Lapvs;

    invoke-direct {v3, v0, v1, v2, p0}, Lapvs;-><init>(Laoqi;Laopf;ZLaqlq;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapvt;->a()Lapvs;

    move-result-object p0

    return-object p0
.end method
