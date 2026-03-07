.class final Laoer;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic k:Laoes;

.field l:I

.field m:Lfmbf;


# direct methods
.method public constructor <init>(Laoes;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laoer;->k:Laoes;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laoer;->j:Ljava/lang/Object;

    iget p1, p0, Laoer;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laoer;->l:I

    iget-object p1, p0, Laoer;->k:Laoes;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Laoes;->b(Laoes;Ljava/util/List;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
