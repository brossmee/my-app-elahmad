.class public final synthetic Lacxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/view/autofill/AutofillId;

.field public final synthetic b:Landroid/view/autofill/AutofillId;


# direct methods
.method public synthetic constructor <init>(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxa;->a:Landroid/view/autofill/AutofillId;

    iput-object p2, p0, Lacxa;->b:Landroid/view/autofill/AutofillId;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/service/autofill/Validator;

    invoke-static {v0}, Laeel;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    new-instance v2, Landroid/service/autofill/RegexValidator;

    iget-object v3, p0, Lacxa;->a:Landroid/view/autofill/AutofillId;

    invoke-direct {v2, v3, v0}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object p1, p1, Labbi;->a:Ljava/lang/String;

    invoke-static {p1}, Laeel;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v0, Landroid/service/autofill/RegexValidator;

    iget-object p0, p0, Lacxa;->b:Landroid/view/autofill/AutofillId;

    invoke-direct {v0, p0, p1}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object p0

    invoke-static {p0}, Landroid/service/autofill/Validators;->not(Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
