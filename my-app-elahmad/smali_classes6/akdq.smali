.class public final Lakdq;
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

    iput-object p1, p0, Lakdq;->a:Lgfxo;

    iput-object p2, p0, Lakdq;->b:Lgfxo;

    iput-object p3, p0, Lakdq;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakdp;
    .locals 3

    iget-object v0, p0, Lakdq;->a:Lgfxo;

    check-cast v0, Lajqb;

    invoke-virtual {v0}, Lajqb;->a()Lbfms;

    move-result-object v0

    iget-object v1, p0, Lakdq;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajvk;

    iget-object p0, p0, Lakdq;->c:Lgfxo;

    check-cast p0, Lajql;

    invoke-virtual {p0}, Lajql;->a()Ldbdh;

    move-result-object p0

    new-instance v2, Lakdp;

    invoke-direct {v2, v0, v1, p0}, Lakdp;-><init>(Lbfms;Lajvk;Ldbdh;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakdq;->a()Lakdp;

    move-result-object p0

    return-object p0
.end method
