.class public final Ldnl;
.super Ljava/lang/Object;

# interfaces
.implements Ldpt;


# instance fields
.field private final a:Lggfj;

.field private b:Ldnm;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnl;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ldnl;->a:Lggfj;

    sget-object v1, Ldnq;->a:Ldnn;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldnm;

    iput-object v0, p0, Ldnl;->b:Ldnm;

    return-void
.end method

.method public final fh()V
    .locals 0

    return-void
.end method

.method public final fi()V
    .locals 1

    iget-object v0, p0, Ldnl;->b:Ldnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldnm;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldnl;->b:Ldnm;

    return-void
.end method
