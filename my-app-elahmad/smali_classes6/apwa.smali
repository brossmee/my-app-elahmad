.class public final Lapwa;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapwa;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapvx;
    .locals 3

    iget-object p0, p0, Lapwa;->a:Lgfxo;

    check-cast p0, Lapwd;

    invoke-virtual {p0}, Lapwd;->a()Lapwc;

    move-result-object p0

    new-instance v0, Lapwn;

    invoke-direct {v0}, Lapwn;-><init>()V

    invoke-static {}, Lapwb;->a()Lggmx;

    move-result-object v1

    new-instance v2, Lapvx;

    invoke-direct {v2, v0, v1, p0}, Lapvx;-><init>(Lapwn;Lggmx;Lapwc;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapwa;->a()Lapvx;

    move-result-object p0

    return-object p0
.end method
