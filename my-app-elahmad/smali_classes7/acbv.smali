.class public final Lacbv;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbv;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lacbv;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lefgp;

    invoke-static {}, Lfxeb;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbjrg;

    new-instance v2, Lefgt;

    invoke-direct {v2, p0}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance p0, Lefgu;

    invoke-direct {p0, v2}, Lefgu;-><init>(Lefgt;)V

    invoke-direct {v1, p0}, Lbjrg;-><init>(Lefko;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lefgt;

    invoke-direct {v1, p0}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance p0, Lefgu;

    invoke-direct {p0, v1}, Lefgu;-><init>(Lefgt;)V

    move-object v1, p0

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lefgp;-><init>(Ljava/util/List;)V

    return-object v0
.end method
