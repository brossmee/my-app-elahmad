.class public final synthetic Lakkw;
.super Ljava/lang/Object;

# interfaces
.implements Lakmt;


# instance fields
.field public final synthetic a:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakkw;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lakkw;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrum;

    sget-object v0, Lfrum;->a:Lfrum;

    iget v0, p0, Lfrum;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lfrum;->b:I

    iput p1, p0, Lfrum;->G:I

    return-void
.end method
