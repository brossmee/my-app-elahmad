.class public final Lakav;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakav;->a:Lgfxo;

    iput-object p2, p0, Lakav;->b:Lgfxo;

    iput-object p3, p0, Lakav;->c:Lgfxo;

    iput-object p4, p0, Lakav;->d:Lgfxo;

    iput-object p5, p0, Lakav;->e:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lakav;->a:Lgfxo;

    check-cast v0, Lajqj;

    invoke-virtual {v0}, Lajqj;->a()Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, Lakav;->b:Lgfxo;

    check-cast v0, Lajqc;

    invoke-virtual {v0}, Lajqc;->a()Lakay;

    move-result-object v3

    iget-object v0, p0, Lakav;->c:Lgfxo;

    check-cast v0, Lajqd;

    invoke-virtual {v0}, Lajqd;->a()Lakap;

    move-result-object v4

    iget-object v0, p0, Lakav;->d:Lgfxo;

    check-cast v0, Lajxr;

    invoke-virtual {v0}, Lajxr;->a()Lajxq;

    move-result-object v5

    iget-object p0, p0, Lakav;->e:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    new-instance p0, Lakat;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lakat;-><init>(Ljava/util/Set;Lakay;Lakap;Lajxq;Ljava/lang/Object;)V

    return-object p0
.end method
