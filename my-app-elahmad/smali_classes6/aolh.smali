.class public final Laolh;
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

    iput-object p1, p0, Laolh;->a:Lgfxo;

    iput-object p2, p0, Laolh;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laocf;
    .locals 1

    iget-object v0, p0, Laolh;->a:Lgfxo;

    check-cast v0, Laolr;

    invoke-virtual {v0}, Laolr;->a()Ljava/lang/String;

    iget-object p0, p0, Laolh;->b:Lgfxo;

    check-cast p0, Laokg;

    invoke-virtual {p0}, Laokg;->a()Lakey;

    move-result-object p0

    new-instance v0, Laoch;

    invoke-direct {v0, p0}, Laoch;-><init>(Lakey;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laolh;->a()Laocf;

    move-result-object p0

    return-object p0
.end method
