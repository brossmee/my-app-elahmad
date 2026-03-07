.class public final Lbft;
.super Lbfc;


# instance fields
.field private final a:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    sget-object v0, Lbfc;->b:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbfc;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lbft;->a:Landroid/view/Surface;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lbfc;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lbft;->a:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Lbft;->a:Landroid/view/Surface;

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
