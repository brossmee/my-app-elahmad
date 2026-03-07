.class public final Lftr;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:I

.field private c:Lftx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lftt;->d(Ljava/util/Locale;)Z

    move-result v0

    invoke-direct {p0, v0}, Lftr;->b(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lftt;->d(Ljava/util/Locale;)Z

    move-result p1

    invoke-direct {p0, p1}, Lftr;->b(Z)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1

    invoke-direct {p0, p1}, Lftr;->b(Z)V

    return-void
.end method

.method private final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lftr;->a:Z

    sget-object p1, Lftt;->c:Lftx;

    iput-object p1, p0, Lftr;->c:Lftx;

    const/4 p1, 0x2

    iput p1, p0, Lftr;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lftt;
    .locals 3

    iget v0, p0, Lftr;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lftr;->c:Lftx;

    sget-object v1, Lftt;->c:Lftx;

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lftr;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lftt;->b:Lftt;

    goto :goto_0

    :cond_0
    sget-object p0, Lftt;->a:Lftt;

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Lftt;

    iget-boolean v1, p0, Lftr;->a:Z

    iget v2, p0, Lftr;->b:I

    iget-object p0, p0, Lftr;->c:Lftx;

    invoke-direct {v0, v1, v2, p0}, Lftt;-><init>(ZILftx;)V

    return-object v0
.end method
