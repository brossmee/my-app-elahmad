.class public final Ljed;
.super Ljava/lang/Object;

# interfaces
.implements Ljeh;


# instance fields
.field private final a:Ljdw;

.field private final b:Ljdw;


# direct methods
.method public constructor <init>(Ljdw;Ljdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljed;->a:Ljdw;

    iput-object p2, p0, Ljed;->b:Ljdw;

    return-void
.end method


# virtual methods
.method public final a()Ljbc;
    .locals 2

    iget-object v0, p0, Ljed;->b:Ljdw;

    iget-object p0, p0, Ljed;->a:Ljdw;

    new-instance v1, Ljbq;

    invoke-virtual {p0}, Ljdw;->a()Ljbc;

    move-result-object p0

    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljbq;-><init>(Ljbc;Ljbc;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ljed;->a:Ljdw;

    invoke-virtual {v0}, Ljei;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljed;->b:Ljdw;

    invoke-virtual {p0}, Ljei;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
