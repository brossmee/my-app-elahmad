.class public final synthetic Lacym;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/service/autofill/FillRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/service/autofill/FillRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacym;->a:Landroid/service/autofill/FillRequest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lacym;->a:Landroid/service/autofill/FillRequest;

    invoke-virtual {p0}, Landroid/service/autofill/FillRequest;->getInlineSuggestionsRequest()Landroid/view/inputmethod/InlineSuggestionsRequest;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
