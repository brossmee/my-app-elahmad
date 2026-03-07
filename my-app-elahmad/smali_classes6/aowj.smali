.class public final Laowj;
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

    iput-object p1, p0, Laowj;->a:Lgfxo;

    iput-object p2, p0, Laowj;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laowj;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laopf;

    iget-object p0, p0, Laowj;->b:Lgfxo;

    check-cast p0, Laqlr;

    invoke-virtual {p0}, Laqlr;->a()Laqlq;

    move-result-object p0

    new-instance v1, Laowi;

    invoke-direct {v1, v0, p0}, Laowi;-><init>(Laopf;Laqlq;)V

    return-object v1
.end method
