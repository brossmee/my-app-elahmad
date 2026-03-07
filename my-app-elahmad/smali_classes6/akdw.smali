.class public final Lakdw;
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

    iput-object p1, p0, Lakdw;->a:Lgfxo;

    iput-object p2, p0, Lakdw;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakdv;
    .locals 2

    iget-object v0, p0, Lakdw;->a:Lgfxo;

    check-cast v0, Lakdt;

    invoke-virtual {v0}, Lakdt;->a()Lakds;

    move-result-object v0

    iget-object p0, p0, Lakdw;->b:Lgfxo;

    check-cast p0, Lakdz;

    invoke-virtual {p0}, Lakdz;->a()Lakdy;

    move-result-object p0

    new-instance v1, Lakdv;

    invoke-direct {v1, v0, p0}, Lakdv;-><init>(Lakds;Lakdy;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakdw;->a()Lakdv;

    move-result-object p0

    return-object p0
.end method
