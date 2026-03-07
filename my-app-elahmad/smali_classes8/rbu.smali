.class public final Lrbu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqxj;

.field public final b:Lqzn;

.field public final c:Lgrh;

.field private final d:Lqyu;

.field private final e:Lgsg;


# direct methods
.method public constructor <init>(Lqzn;Lqxj;Lqyu;Lgsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrbu;->d:Lqyu;

    iput-object p1, p0, Lrbu;->b:Lqzn;

    iput-object p2, p0, Lrbu;->a:Lqxj;

    new-instance p1, Lgrh;

    invoke-direct {p1}, Lgrh;-><init>()V

    iput-object p1, p0, Lrbu;->c:Lgrh;

    sget-object p2, Lrbt;->a:Lrbt;

    const-string p3, "splashScreenUIState"

    invoke-virtual {p4, p3}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-static {}, Lrbt;->values()[Lrbt;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p2, p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    iput-object p4, p0, Lrbu;->e:Lgsg;

    return-void
.end method


# virtual methods
.method public final a()Lrbt;
    .locals 0

    iget-object p0, p0, Lrbu;->c:Lgrh;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lrbu;->d:Lqyu;

    iget-object p0, p0, Lqyu;->a:Lgri;

    sget-object v0, Ldwbr;->a:Ldwbr;

    new-instance v1, Ldwbm;

    invoke-direct {v1, v0}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lrbt;)V
    .locals 1

    iget-object v0, p0, Lrbu;->c:Lgrh;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrbt;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lrbu;->e:Lgsg;

    const-string v0, "splashScreenUIState"

    invoke-virtual {p0, v0, p1}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
