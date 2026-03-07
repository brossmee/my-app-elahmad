.class public final synthetic Low;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Low;->c:I

    iput p2, p0, Low;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LXO;

    iget v0, p0, Low;->c:I

    iget v1, p0, Low;->d:I

    invoke-interface {p1, v0, v1}, LXO;->onSurfaceSizeChanged(II)V

    return-void
.end method
