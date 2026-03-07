.class public final Lakca;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakca;->a:Lgfxo;

    iput-object p2, p0, Lakca;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakbz;
    .locals 2

    iget-object v0, p0, Lakca;->a:Lgfxo;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v0

    iget-object p0, p0, Lakca;->b:Lgfxo;

    invoke-static {p0}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object p0

    new-instance v1, Lakbz;

    invoke-direct {v1, v0, p0}, Lakbz;-><init>(Ldagger/Lazy;Ldagger/Lazy;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakca;->a()Lakbz;

    move-result-object p0

    return-object p0
.end method
