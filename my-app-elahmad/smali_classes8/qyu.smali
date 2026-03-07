.class public final Lqyu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgri;

.field public final b:Lgri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lqyu;->a:Lgri;

    sget-object v1, Ldwbm;->a:Ldwbm;

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lqyu;->b:Lgri;

    sget-object p0, Ldwbm;->a:Ldwbm;

    invoke-virtual {v0, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
