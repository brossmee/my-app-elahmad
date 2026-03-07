.class public final Lacbz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbz;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    iget-object p0, p0, Lacbz;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lfvvm;->a:Lfvvm;

    invoke-virtual {v0}, Lfvvm;->b()Lfvvn;

    move-result-object v0

    invoke-interface {v0}, Lfvvn;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lacog;

    invoke-direct {v0, p0}, Lacog;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacbz;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
