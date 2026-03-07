.class public final synthetic Labvg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labvi;

.field public final synthetic b:Labty;


# direct methods
.method public synthetic constructor <init>(Labvi;Labty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->a:Labvi;

    iput-object p2, p0, Labvg;->b:Labty;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labvg;->a:Labvi;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    iget-object p0, p0, Labvg;->b:Labty;

    invoke-virtual {v0, p1, p0}, Labvi;->b(Landroid/widget/inline/InlinePresentationSpec;Labty;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
