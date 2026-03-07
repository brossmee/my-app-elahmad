.class public final Lapnl;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapnl;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapnk;
    .locals 2

    iget-object p0, p0, Lapnl;->a:Lgfxo;

    check-cast p0, Lanzn;

    invoke-virtual {p0}, Lanzn;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Laolb;->a()Lecsz;

    move-result-object v0

    new-instance v1, Lapnk;

    invoke-direct {v1, p0, v0}, Lapnk;-><init>(Ljava/lang/String;Lecsz;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapnl;->a()Lapnk;

    move-result-object p0

    return-object p0
.end method
