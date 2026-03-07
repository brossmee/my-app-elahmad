.class final Lcud;
.super Ljava/lang/Object;

# interfaces
.implements Lfel;


# instance fields
.field private final a:Lfel;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lfel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcud;->a:Lfel;

    iput p2, p0, Lcud;->c:I

    iput p3, p0, Lcud;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lcud;->a:Lfel;

    invoke-interface {v0, p1}, Lfel;->a(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcud;->c:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lcud;->d:I

    invoke-static {v0, p0, p1}, Lcue;->b(III)V

    :cond_0
    return v0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lcud;->a:Lfel;

    invoke-interface {v0, p1}, Lfel;->b(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcud;->d:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lcud;->c:I

    invoke-static {v0, p0, p1}, Lcue;->c(III)V

    :cond_0
    return v0
.end method
