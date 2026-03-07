.class public final Lred;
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

    iput-object p1, p0, Lred;->a:Lgfxo;

    iput-object p2, p0, Lred;->b:Lgfxo;

    iput-object p3, p0, Lred;->c:Lgfxo;

    iput-object p4, p0, Lred;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lrec;
    .locals 9

    iget-object v0, p0, Lred;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lred;->b:Lgfxo;

    move-object v3, v0

    check-cast v3, Lrcy;

    check-cast v1, Lres;

    invoke-virtual {v1}, Lres;->a()Lbjxg;

    move-result-object v4

    iget-object v0, p0, Lred;->c:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrfi;

    iget-object p0, p0, Lred;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrel;

    invoke-static {}, Lrer;->a()Lerfs;

    move-result-object v7

    invoke-static {}, Lret;->a()Lerfs;

    move-result-object v8

    new-instance p0, Lrec;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lrec;-><init>(Lrcy;Lbjxg;Lrfi;Lrel;Lerfs;Lerfs;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lred;->a()Lrec;

    move-result-object p0

    return-object p0
.end method
