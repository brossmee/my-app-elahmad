.class public final synthetic Ladel;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladem;


# direct methods
.method public synthetic constructor <init>(Ladem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladel;->a:Ladem;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ladel;->a:Ladem;

    iget-object p0, p0, Ladem;->a:Landroid/content/Context;

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {p0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object v0

    invoke-static {}, Lfvuu;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Laeep;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f150349

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    const-string v1, "com.google.android.gms"

    const v2, 0x7f080b66

    invoke-static {v1, v2, v0}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, Lacvv;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
