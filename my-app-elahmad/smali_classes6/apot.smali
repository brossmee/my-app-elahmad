.class public final Lapot;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapot;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapos;
    .locals 2

    iget-object p0, p0, Lapot;->a:Lgfxo;

    check-cast p0, Lapow;

    invoke-virtual {p0}, Lapow;->a()Lfbgo;

    move-result-object p0

    invoke-static {}, Lbjmm;->a()Lggds;

    move-result-object v0

    new-instance v1, Lapos;

    invoke-direct {v1, p0, v0}, Lapos;-><init>(Lfbgo;Lggds;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapot;->a()Lapos;

    move-result-object p0

    return-object p0
.end method
