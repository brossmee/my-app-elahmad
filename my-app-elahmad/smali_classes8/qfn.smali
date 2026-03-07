.class public final Lqfn;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfn;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lqfn;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecsz;

    new-instance v0, Lqfm;

    new-instance v1, Lreu;

    invoke-direct {v1}, Lreu;-><init>()V

    invoke-direct {v0, p0, v1}, Lqfm;-><init>(Lecsz;Lewja;)V

    return-object v0
.end method
