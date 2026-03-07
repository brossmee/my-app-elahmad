.class public final Lapgd;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapgd;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapgb;
    .locals 2

    invoke-static {}, Lbjmm;->a()Lggds;

    move-result-object v0

    iget-object p0, p0, Lapgd;->a:Lgfxo;

    check-cast p0, Lapla;

    invoke-virtual {p0}, Lapla;->a()Lapkz;

    move-result-object p0

    new-instance v1, Lapgb;

    invoke-direct {v1, v0, p0}, Lapgb;-><init>(Lggds;Lapkz;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapgd;->a()Lapgb;

    move-result-object p0

    return-object p0
.end method
