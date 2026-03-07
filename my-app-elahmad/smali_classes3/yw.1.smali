.class public final Lyw;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lyw;->a:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lyw;->a:Z

    iget v0, p0, Lyw;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lyw;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-boolean v0, p0, Lyw;->a:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lyw;->a:Z

    iget v0, p0, Lyw;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lyw;->b:I

    return-void
.end method
