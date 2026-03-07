.class public final Ldrm$a;
.super Lggbe;

# interfaces
.implements Lj$/util/List;
.implements Ldrm;


# instance fields
.field private final a:Ldrm;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ldrm;II)V
    .locals 0

    invoke-direct {p0}, Lggbe;-><init>()V

    iput-object p1, p0, Ldrm$a;->a:Ldrm;

    iput p2, p0, Ldrm$a;->b:I

    iput p3, p0, Ldrm$a;->c:I

    invoke-interface {p1}, Ldrm;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Ldth;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ldrm$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldrm$a;->d:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldrm$a;->d:I

    invoke-static {p1, v0}, Ldth;->a(II)V

    iget v0, p0, Ldrm$a;->b:I

    iget-object p0, p0, Ldrm$a;->a:Ldrm;

    add-int/2addr v0, p1

    invoke-interface {p0, v0}, Ldrm;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Ldrm$a;->d:I

    invoke-static {p1, p2, v0}, Ldth;->c(III)V

    iget v0, p0, Ldrm$a;->b:I

    new-instance v1, Ldrm$a;

    iget-object p0, p0, Ldrm$a;->a:Ldrm;

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-direct {v1, p0, p1, v0}, Ldrm$a;-><init>(Ldrm;II)V

    return-object v1
.end method
