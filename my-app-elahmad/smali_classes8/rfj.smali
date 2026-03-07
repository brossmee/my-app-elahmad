.class public final Lrfj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lrez;->a()Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    iget-object p0, p0, Lrfj;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrel;

    new-instance v1, Lrfi;

    invoke-direct {v1, v0, p0}, Lrfi;-><init>(Lcom/google/android/chimera/config/ModuleManager;Lrel;)V

    return-object v1
.end method
