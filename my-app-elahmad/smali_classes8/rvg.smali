.class public final Lrvg;
.super Lrvj;


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0, p1}, Lrvj;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method protected final b(I)V
    .locals 0

    const/16 p0, 0x200

    if-lez p1, :cond_0

    invoke-static {p0, p1}, Lamnb;->c(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lamnb;->b(I)V

    return-void
.end method

.method protected final c()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method
