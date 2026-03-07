.class public final Lqci;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqci;->a:Lgfxo;

    return-void
.end method

.method public static b(Lqcd;)Lqbu;
    .locals 1

    const-string v0, "manager"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqcf;

    invoke-direct {v0, p0}, Lqcf;-><init>(Lqcd;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lqbu;
    .locals 0

    iget-object p0, p0, Lqci;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqcd;

    invoke-static {p0}, Lqci;->b(Lqcd;)Lqbu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqci;->a()Lqbu;

    move-result-object p0

    return-object p0
.end method
