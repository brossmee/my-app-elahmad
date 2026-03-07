.class public final Lakau;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakau;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakap;
    .locals 2

    iget-object p0, p0, Lakau;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajvk;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-instance v1, Lakap;

    invoke-direct {v1, p0, v0}, Lakap;-><init>(Lajvk;Ljava/util/Random;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakau;->a()Lakap;

    move-result-object p0

    return-object p0
.end method
