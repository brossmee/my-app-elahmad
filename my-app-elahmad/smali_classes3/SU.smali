.class public final LSU;
.super LO4;


# instance fields
.field public d:F

.field public final synthetic e:LTU;


# direct methods
.method public constructor <init>(LTU;)V
    .locals 0

    iput-object p1, p0, LSU;->e:LTU;

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, LSU;->d:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LSU;->d:F

    iget-object v1, p0, LSU;->e:LTU;

    iget-object v1, v1, LTU;->d:LRU;

    iget-object v1, v1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, LSU;->d:F

    return-void
.end method
