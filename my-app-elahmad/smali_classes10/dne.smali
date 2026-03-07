.class public final Ldne;
.super Ljava/lang/Object;

# interfaces
.implements Ldpt;


# instance fields
.field public final a:Lggmx;


# direct methods
.method public constructor <init>(Lggmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldne;->a:Lggmx;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final fh()V
    .locals 1

    new-instance v0, Ldof;

    invoke-direct {v0}, Ldof;-><init>()V

    iget-object p0, p0, Ldne;->a:Lggmx;

    invoke-static {p0, v0}, Lggmy;->e(Lggmx;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final fi()V
    .locals 1

    new-instance v0, Ldof;

    invoke-direct {v0}, Ldof;-><init>()V

    iget-object p0, p0, Ldne;->a:Lggmx;

    invoke-static {p0, v0}, Lggmy;->e(Lggmx;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
