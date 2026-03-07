.class public final synthetic Laddj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laddk;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Labav;


# direct methods
.method public synthetic constructor <init>(Laddk;Ljava/lang/CharSequence;Labav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddj;->a:Laddk;

    iput-object p2, p0, Laddj;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Laddj;->c:Labav;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laddj;->a:Laddk;

    iget-object v0, v0, Laddk;->a:Landroid/content/Context;

    iget-object v1, p0, Laddj;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Laddj;->c:Labav;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lacvv;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
