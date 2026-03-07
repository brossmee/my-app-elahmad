.class public final Laqln;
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

    iput-object p1, p0, Laqln;->a:Lgfxo;

    iput-object p2, p0, Laqln;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laqln;->a:Lgfxo;

    check-cast v0, Lanzn;

    invoke-virtual {v0}, Lanzn;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laqln;->b:Lgfxo;

    check-cast p0, Laqnm;

    invoke-virtual {p0}, Laqnm;->a()Laqnl;

    move-result-object p0

    new-instance v1, Laqlm;

    invoke-direct {v1, v0, p0}, Laqlm;-><init>(Ljava/lang/String;Laqnl;)V

    return-object v1
.end method
