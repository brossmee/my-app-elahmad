.class public final Laqmy;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmy;->a:Lgfxo;

    iput-object p2, p0, Laqmy;->b:Lgfxo;

    iput-object p3, p0, Laqmy;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laqmy;->a:Lgfxo;

    check-cast v0, Ldbqu;

    invoke-virtual {v0}, Ldbqu;->a()Lcom/google/android/chimera/android/Activity;

    move-result-object v0

    iget-object v1, p0, Laqmy;->b:Lgfxo;

    check-cast v1, Lanzn;

    invoke-virtual {v1}, Lanzn;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Laqmy;->c:Lgfxo;

    check-cast p0, Lanzo;

    invoke-virtual {p0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Laqmx;

    invoke-direct {v2, v0, v1, p0}, Laqmx;-><init>(Lcom/google/android/chimera/android/Activity;Ljava/lang/String;Z)V

    return-object v2
.end method
