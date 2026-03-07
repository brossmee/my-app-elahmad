.class public final Lakaw;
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

    iput-object p1, p0, Lakaw;->a:Lgfxo;

    iput-object p2, p0, Lakaw;->b:Lgfxo;

    iput-object p3, p0, Lakaw;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakas;
    .locals 4

    iget-object v0, p0, Lakaw;->a:Lgfxo;

    check-cast v0, Lajqb;

    invoke-virtual {v0}, Lajqb;->a()Lbfms;

    move-result-object v0

    iget-object v1, p0, Lakaw;->b:Lgfxo;

    check-cast v1, Lakbf;

    invoke-virtual {v1}, Lakbf;->a()Lakbe;

    move-result-object v1

    iget-object p0, p0, Lakaw;->c:Lgfxo;

    check-cast p0, Lajwx;

    invoke-virtual {p0}, Lajwx;->a()Lajww;

    move-result-object p0

    new-instance v2, Lajoo;

    invoke-direct {v2}, Lajoo;-><init>()V

    new-instance v3, Lakas;

    invoke-direct {v3, v0, v1, p0, v2}, Lakas;-><init>(Lbfms;Lakbe;Lajww;Lajoi;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakaw;->a()Lakas;

    move-result-object p0

    return-object p0
.end method
