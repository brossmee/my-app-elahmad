.class public final Lapwm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapwm;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapwl;
    .locals 1

    iget-object p0, p0, Lapwm;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapvw;

    new-instance v0, Lapwl;

    invoke-direct {v0, p0}, Lapwl;-><init>(Lapvw;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapwm;->a()Lapwl;

    move-result-object p0

    return-object p0
.end method
