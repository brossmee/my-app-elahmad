.class public final Laoag;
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

    iput-object p1, p0, Laoag;->a:Lgfxo;

    iput-object p2, p0, Laoag;->b:Lgfxo;

    iput-object p3, p0, Laoag;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laoag;->a:Lgfxo;

    check-cast v0, Lanzo;

    invoke-virtual {v0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Laoag;->b:Lgfxo;

    check-cast v0, Lanzn;

    invoke-virtual {v0}, Lanzn;->a()Ljava/lang/String;

    iget-object p0, p0, Laoag;->c:Lgfxo;

    check-cast p0, Laols;

    invoke-virtual {p0}, Laols;->a()Lebwo;

    new-instance p0, Laoaf;

    invoke-direct {p0}, Laoaf;-><init>()V

    return-object p0
.end method
