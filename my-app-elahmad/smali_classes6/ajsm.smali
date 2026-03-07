.class public final Lajsm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsm;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajsl;
    .locals 1

    iget-object p0, p0, Lajsm;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajvk;

    sget v0, Laken;->a:I

    new-instance v0, Lajsl;

    invoke-direct {v0, p0}, Lajsl;-><init>(Lajvk;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajsm;->a()Lajsl;

    move-result-object p0

    return-object p0
.end method
