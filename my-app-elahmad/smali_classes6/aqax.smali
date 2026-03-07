.class public final synthetic Laqax;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/AppCompatImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/support/v7/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqax;->a:Landroid/support/v7/widget/AppCompatImageView;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laoob;

    sget-object v0, Laqbi;->a:Lamuu;

    invoke-virtual {p1}, Laoob;->ordinal()I

    move-result v0

    const v1, 0x7f080518

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object v0, Laqbi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Unknown checkup result state %s"

    const/16 v3, 0x6d4

    invoke-static {v0, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_0
    const v1, 0x7f080517

    goto :goto_0

    :cond_1
    const v1, 0x7f080519

    :cond_2
    :goto_0
    iget-object p0, p0, Laqax;->a:Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
