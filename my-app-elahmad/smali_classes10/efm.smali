.class public abstract Lefm;
.super Ljava/lang/Object;


# instance fields
.field private a:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lggfj;
    .locals 0

    iget-object p0, p0, Lefm;->a:Lggfj;

    return-object p0
.end method

.method public abstract b(Leek;)V
.end method

.method public e(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lefm;->a:Lggfj;

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lefm;->a()Lggfj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
