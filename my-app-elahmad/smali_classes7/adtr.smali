.class public final synthetic Ladtr;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladts;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Labap;


# direct methods
.method public synthetic constructor <init>(Ladts;Ljava/lang/String;Ljava/lang/String;Labap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtr;->a:Ladts;

    iput-object p2, p0, Ladtr;->b:Ljava/lang/String;

    iput-object p3, p0, Ladtr;->c:Ljava/lang/String;

    iput-object p4, p0, Ladtr;->d:Labap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/inputmethod/InlineSuggestionsRequest;

    new-instance v0, Labty;

    new-instance v1, Labuv;

    iget-object v2, p0, Ladtr;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Labuv;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ladtr;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2, v2}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)V

    iget-object v1, p0, Ladtr;->d:Labap;

    invoke-virtual {v0, v1}, Labty;->c(Labap;)Labty;

    move-result-object v0

    iget-object p0, p0, Ladtr;->a:Ladts;

    iget-object v1, p0, Ladts;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Ladnl;->b(Landroid/content/Context;Labty;)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/inline/InlinePresentationSpec;

    iget-object v3, p0, Ladts;->a:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lacvv;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
