.class public final Lacdw;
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

    iput-object p1, p0, Lacdw;->a:Lgfxo;

    iput-object p2, p0, Lacdw;->b:Lgfxo;

    iput-object p3, p0, Lacdw;->c:Lgfxo;

    iput-object p4, p0, Lacdw;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacdw;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lacdw;->d:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvgi;

    new-instance v2, Lbqil;

    invoke-direct {v2}, Lbqil;-><init>()V

    invoke-virtual {v2, v0}, Lbqil;->c(Landroid/content/Context;)V

    new-instance v0, Ladmx;

    invoke-direct {v0}, Ladmx;-><init>()V

    iput-object v0, v2, Lbqil;->c:Lbqim;

    iget-object v0, p0, Lacdw;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqiq;

    invoke-virtual {v2, v0}, Lbqil;->f(Lbqiq;)V

    iget-object p0, p0, Lacdw;->c:Lgfxo;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lacat;

    invoke-direct {v0, p0}, Lacat;-><init>(Lgfxo;)V

    iput-object v0, v2, Lbqil;->a:Leqwa;

    invoke-virtual {v2, v1}, Lbqil;->b(Ldvgi;)V

    new-instance p0, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    iput-object p0, v2, Lbqil;->b:Ljava/util/concurrent/Executor;

    const-string p0, "autofill"

    invoke-virtual {v2, p0}, Lbqil;->d(Ljava/lang/String;)V

    sget-object p0, Lbooo;->a:Lefmv;

    invoke-virtual {v2, p0}, Lbqil;->e(Lefmv;)V

    sget-object p0, Laaxo;->b:Lfnbc;

    invoke-virtual {v2, p0}, Lbqil;->a(Lfnbc;)Lbqhw;

    move-result-object p0

    return-object p0
.end method
