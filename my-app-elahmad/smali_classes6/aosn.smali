.class public final Laosn;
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

    iput-object p1, p0, Laosn;->a:Lgfxo;

    iput-object p2, p0, Laosn;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laosn;->a:Lgfxo;

    check-cast v0, Laolj;

    invoke-virtual {v0}, Laolj;->a()Laocf;

    move-result-object v0

    iget-object p0, p0, Laosn;->b:Lgfxo;

    check-cast p0, Laoce;

    invoke-virtual {p0}, Laoce;->a()Laocd;

    move-result-object p0

    sget-object v1, Lamtz;->a:Lamtz;

    new-instance v2, Laosm;

    invoke-direct {v2, v0, p0, v1}, Laosm;-><init>(Laocf;Laocd;Lamtu;)V

    return-object v2
.end method
