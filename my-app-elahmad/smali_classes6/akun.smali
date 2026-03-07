.class public final Lakun;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakun;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakum;
    .locals 1

    iget-object p0, p0, Lakun;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lakum;

    check-cast p0, Lakuf;

    invoke-direct {v0, p0}, Lakum;-><init>(Lakuf;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakun;->a()Lakum;

    move-result-object p0

    return-object p0
.end method
