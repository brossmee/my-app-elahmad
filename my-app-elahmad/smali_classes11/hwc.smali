.class final Lhwc;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lhwh;

.field h:I

.field i:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhwh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhwc;->g:Lhwh;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhwc;->f:Ljava/lang/Object;

    iget p1, p0, Lhwc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhwc;->h:I

    iget-object p1, p0, Lhwc;->g:Lhwh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhwh;->e(Lhuo;ILggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
