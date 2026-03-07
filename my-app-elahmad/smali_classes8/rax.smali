.class public final Lrax;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqzn;

.field public final b:Lqxj;

.field public c:I

.field private final d:Lqyu;


# direct methods
.method public constructor <init>(Lqzn;Lqxj;Lqyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrax;->a:Lqzn;

    iput-object p3, p0, Lrax;->d:Lqyu;

    iput-object p2, p0, Lrax;->b:Lqxj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrax;->a:Lqzn;

    invoke-virtual {v0}, Lqzn;->b()V

    iget-object p0, p0, Lrax;->d:Lqyu;

    iget-object p0, p0, Lqyu;->b:Lgri;

    sget-object v0, Ldwbr;->a:Ldwbr;

    new-instance v1, Ldwbm;

    invoke-direct {v1, v0}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
