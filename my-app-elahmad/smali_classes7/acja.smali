.class public final Lacja;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacja;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lacja;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacol;

    invoke-static {}, Laeep;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lacol;->a()Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
