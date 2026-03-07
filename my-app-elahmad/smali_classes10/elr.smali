.class public final Lelr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lelt;

.field public b:Leke;

.field public final c:Lggfn;

.field public final d:Lggfn;

.field public final e:Lggfn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Leky;->a:Leky;

    invoke-direct {p0, v0}, Lelr;-><init>(Lelt;)V

    return-void
.end method

.method public constructor <init>(Lelt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelr;->a:Lelt;

    new-instance p1, Lelr$3;

    invoke-direct {p1, p0}, Lelr$3;-><init>(Lelr;)V

    iput-object p1, p0, Lelr;->c:Lggfn;

    new-instance p1, Lelr$1;

    invoke-direct {p1, p0}, Lelr$1;-><init>(Lelr;)V

    iput-object p1, p0, Lelr;->d:Lggfn;

    new-instance p1, Lelr$2;

    invoke-direct {p1, p0}, Lelr$2;-><init>(Lelr;)V

    iput-object p1, p0, Lelr;->e:Lggfn;

    return-void
.end method


# virtual methods
.method public final a()Leke;
    .locals 1

    iget-object p0, p0, Lelr;->b:Leke;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
