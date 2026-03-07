.class public final Lapid;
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

    iput-object p1, p0, Lapid;->a:Lgfxo;

    iput-object p2, p0, Lapid;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapic;
    .locals 2

    iget-object v0, p0, Lapid;->a:Lgfxo;

    check-cast v0, Laolj;

    invoke-virtual {v0}, Laolj;->a()Laocf;

    move-result-object v0

    iget-object p0, p0, Lapid;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laosm;

    new-instance v1, Lapic;

    invoke-direct {v1, v0, p0}, Lapic;-><init>(Laocf;Laosm;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapid;->a()Lapic;

    move-result-object p0

    return-object p0
.end method
