.class public final Lrfp;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfp;->a:Lgfxo;

    return-void
.end method

.method public static b(Lreh;)V
    .locals 1

    const-string v0, "impl"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lreh;
    .locals 0

    iget-object p0, p0, Lrfp;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreh;

    invoke-static {p0}, Lrfp;->b(Lreh;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrfp;->a()Lreh;

    move-result-object p0

    return-object p0
.end method
