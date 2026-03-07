.class public final Leroj;
.super Lerfd;


# static fields
.field static final a:Leroj;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:Leroj;

.field private final transient e:Ljava/lang/Object;

.field private final transient f:I

.field private final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leroj;

    invoke-direct {v0}, Leroj;-><init>()V

    sput-object v0, Leroj;->a:Leroj;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lerfd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Leroj;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Leroj;->c:[Ljava/lang/Object;

    iput v0, p0, Leroj;->f:I

    iput v0, p0, Leroj;->g:I

    iput-object p0, p0, Leroj;->d:Leroj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILeroj;)V
    .locals 0

    invoke-direct {p0}, Lerfd;-><init>()V

    iput-object p1, p0, Leroj;->e:Ljava/lang/Object;

    iput-object p2, p0, Leroj;->c:[Ljava/lang/Object;

    const p1, 0x1

    iput p1, p0, Leroj;->f:I

    iput p3, p0, Leroj;->g:I

    iput-object p4, p0, Leroj;->d:Leroj;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Lerfd;-><init>()V

    iput-object p1, p0, Leroj;->c:[Ljava/lang/Object;

    iput p2, p0, Leroj;->g:I

    const/4 v0, 0x0

    iput v0, p0, Leroj;->f:I

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    invoke-static {p2}, Lerhf;->B(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {p1, p2, v1, v0}, Lerop;->w([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Leroj;->e:Ljava/lang/Object;

    const v0, 0x1

    invoke-static {p1, p2, v1, v0}, Lerop;->w([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Leroj;

    invoke-direct {v1, v0, p1, p2, p0}, Leroj;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILeroj;)V

    iput-object v1, p0, Leroj;->d:Leroj;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lerhf;
    .locals 4

    new-instance v0, Leroo;

    iget-object v1, p0, Leroj;->c:[Ljava/lang/Object;

    iget v2, p0, Leroj;->f:I

    iget v3, p0, Leroj;->g:I

    invoke-direct {v0, v1, v2, v3}, Leroo;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Leron;

    invoke-direct {v1, p0, v0}, Leron;-><init>(Lergd;Lerfs;)V

    return-object v1
.end method

.method public final e()Lerfd;
    .locals 0

    iget-object p0, p0, Leroj;->d:Leroj;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leroj;->e:Ljava/lang/Object;

    iget-object v1, p0, Leroj;->c:[Ljava/lang/Object;

    iget v2, p0, Leroj;->g:I

    iget p0, p0, Leroj;->f:I

    invoke-static {v0, v1, v2, p0, p1}, Lerop;->x(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final nJ()Lerhf;
    .locals 4

    iget-object v0, p0, Leroj;->c:[Ljava/lang/Object;

    iget v1, p0, Leroj;->f:I

    iget v2, p0, Leroj;->g:I

    new-instance v3, Lerom;

    invoke-direct {v3, p0, v0, v1, v2}, Lerom;-><init>(Lergd;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Leroj;->g:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfd;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
