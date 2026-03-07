.class public final synthetic Ladet;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladeu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ladeu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladet;->a:Ladeu;

    iput-boolean p2, p0, Ladet;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ladet;->a:Ladeu;

    iget-boolean p0, p0, Ladet;->b:Z

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    if-eqz p0, :cond_0

    iget-object p0, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lacvv;->c(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lacvv;->d(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    :goto_0
    return-object p0
.end method
