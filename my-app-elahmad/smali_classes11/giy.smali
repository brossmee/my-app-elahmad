.class final Lgiy;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Z

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lgjn;

.field h:I

.field i:Lgggu;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgiy;->g:Lgjn;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgiy;->f:Ljava/lang/Object;

    iget p1, p0, Lgiy;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgiy;->h:I

    iget-object p1, p0, Lgiy;->g:Lgjn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgjn;->e(ZLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
