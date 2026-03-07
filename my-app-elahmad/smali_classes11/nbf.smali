.class public final Lnbf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:[F

.field public c:F

.field public d:F

.field public final e:Z

.field public f:Z

.field public g:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnbf;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lnbf;->c:F

    iput v1, p0, Lnbf;->d:F

    new-array p1, p1, [F

    iput-object p1, p0, Lnbf;->b:[F

    iput-boolean v0, p0, Lnbf;->f:Z

    iput v1, p0, Lnbf;->g:F

    iput-boolean p2, p0, Lnbf;->e:Z

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    iget v0, p0, Lnbf;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnbf;->a:I

    iget-object v2, p0, Lnbf;->b:[F

    aput p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lnbf;->a:I

    aput p2, v2, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Lnbf;->a:I

    aput p3, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnbf;->a:I

    aput p4, v2, p2

    return-void
.end method
