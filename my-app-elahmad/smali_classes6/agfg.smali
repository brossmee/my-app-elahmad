.class public abstract Lagfg;
.super Lhrj;


# instance fields
.field public aJ:Lagcv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public J()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract K()I
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lagcv;

    invoke-direct {v0}, Lagcv;-><init>()V

    iput-object v0, p0, Lagfg;->aJ:Lagcv;

    invoke-virtual {p0}, Lagfg;->K()I

    move-result v0

    invoke-static {v0}, Lagcv;->l(I)V

    invoke-super {p0, p1}, Lhrj;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
