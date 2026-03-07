.class final Lacen;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Lacez;


# direct methods
.method public constructor <init>(Lacez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacen;->a:Lacez;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lacen;->a:Lacez;

    new-instance v0, Lefrd;

    iget-object v1, p0, Lacez;->a:Ldagger/internal/Provider;

    iget-object v2, p0, Lacez;->b:Ldagger/internal/Provider;

    iget-object p0, p0, Lacez;->c:Ldagger/internal/Provider;

    invoke-direct {v0, v1, v2, p0}, Lefrd;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    return-object v0
.end method
