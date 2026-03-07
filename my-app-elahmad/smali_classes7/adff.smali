.class public final synthetic Ladff;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladfg;

.field public final synthetic b:Labty;


# direct methods
.method public synthetic constructor <init>(Ladfg;Labty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladff;->a:Ladfg;

    iput-object p2, p0, Ladff;->b:Labty;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ladff;->a:Ladfg;

    iget-object v0, v0, Ladfg;->a:Landroid/content/Context;

    iget-object p0, p0, Ladff;->b:Labty;

    iget-object v1, p0, Labty;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Labty;->e:Labav;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    iget-object p0, p0, Labty;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p0, v2, p1}, Lacvv;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
