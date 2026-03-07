.class public final synthetic Lbmv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnc;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbnc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmv;->a:Lbnc;

    iput p2, p0, Lbmv;->b:I

    iput p3, p0, Lbmv;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbmv;->a:Lbnc;

    iget v1, v0, Lbnc;->i:I

    iget v2, p0, Lbmv;->b:I

    if-eq v1, v2, :cond_0

    iput v2, v0, Lbnc;->i:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lbmv;->c:I

    iget v2, v0, Lbnc;->h:I

    if-eq v2, p0, :cond_1

    iput p0, v0, Lbnc;->h:I

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lbnc;->h()V

    return-void
.end method
