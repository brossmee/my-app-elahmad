.class public final Laojd;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojd;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lbpob;
    .locals 1

    iget-object p0, p0, Laojd;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laojd;->a()Lbpob;

    move-result-object p0

    return-object p0
.end method
