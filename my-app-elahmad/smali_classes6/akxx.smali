.class public final Lakxx;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakxx;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakxw;
    .locals 0

    iget-object p0, p0, Lakxx;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakxs;

    new-instance p0, Lakxw;

    invoke-direct {p0}, Lakxw;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakxx;->a()Lakxw;

    move-result-object p0

    return-object p0
.end method
