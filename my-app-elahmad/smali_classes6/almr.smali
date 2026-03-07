.class public final Lalmr;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmr;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lfpwl;
    .locals 0

    iget-object p0, p0, Lalmr;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lalmq;

    iget-object p0, p0, Lalmq;->d:Lfpwl;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lalmr;->a()Lfpwl;

    move-result-object p0

    return-object p0
.end method
