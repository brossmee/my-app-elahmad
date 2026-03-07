.class final Lgic;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lgid;

.field f:I

.field g:Lgggu;

.field h:Lgjn;


# direct methods
.method public constructor <init>(Lgid;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgic;->e:Lgid;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgic;->d:Ljava/lang/Object;

    iget p1, p0, Lgic;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgic;->f:I

    iget-object p1, p0, Lgic;->e:Lgid;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgid;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
