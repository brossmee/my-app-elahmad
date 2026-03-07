.class Leqyi;
.super Leqxg;


# instance fields
.field final g:Ljava/lang/Object;

.field final h:I

.field final i:Leqyy;

.field volatile j:Leqym;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILeqyy;)V
    .locals 1

    invoke-direct {p0}, Leqxg;-><init>()V

    sget-object v0, Leqyx;->b:Leqym;

    iput-object v0, p0, Leqyi;->j:Leqym;

    iput-object p1, p0, Leqyi;->g:Ljava/lang/Object;

    iput p2, p0, Leqyi;->h:I

    iput-object p3, p0, Leqyi;->i:Leqyy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqyi;->h:I

    return p0
.end method

.method public final d()Leqym;
    .locals 0

    iget-object p0, p0, Leqyi;->j:Leqym;

    return-object p0
.end method

.method public final e()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyi;->i:Leqyy;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqyi;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final p(Leqym;)V
    .locals 0

    iput-object p1, p0, Leqyi;->j:Leqym;

    return-void
.end method
