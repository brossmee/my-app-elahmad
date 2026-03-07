.class public final Lacjv;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjv;->a:Lgfxo;

    iput-object p2, p0, Lacjv;->b:Lgfxo;

    iput-object p3, p0, Lacjv;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacjv;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladho;

    iget-object v1, p0, Lacjv;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladne;

    iget-object p0, p0, Lacjv;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgy;

    new-instance v2, Ladhe;

    invoke-direct {v2, v0, v1, p0}, Ladhe;-><init>(Ladgx;Ladne;Ladjt;)V

    return-object v2
.end method
