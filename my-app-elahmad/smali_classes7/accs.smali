.class public final Laccs;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccs;->a:Lgfxo;

    iput-object p2, p0, Laccs;->b:Lgfxo;

    iput-object p3, p0, Laccs;->c:Lgfxo;

    iput-object p4, p0, Laccs;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laccs;->a:Lgfxo;

    check-cast v0, Laccp;

    invoke-virtual {v0}, Laccp;->a()Lequn;

    move-result-object v0

    iget-object v1, p0, Laccs;->b:Lgfxo;

    check-cast v1, Lacbl;

    invoke-virtual {v1}, Lacbl;->a()Lequn;

    move-result-object v1

    iget-object v2, p0, Laccs;->c:Lgfxo;

    check-cast v2, Lacbt;

    invoke-virtual {v2}, Lacbt;->a()Lequn;

    iget-object p0, p0, Laccs;->d:Lgfxo;

    check-cast p0, Lacbz;

    invoke-virtual {p0}, Lacbz;->a()Lequn;

    move-result-object p0

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    check-cast v1, Leqva;

    iget-object v1, v1, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lacoo;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p0, v0}, Lacoo;-><init>(Ljava/lang/Iterable;)V

    return-object p0
.end method
