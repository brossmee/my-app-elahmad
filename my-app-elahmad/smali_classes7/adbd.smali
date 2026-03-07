.class public final synthetic Ladbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lerhd;


# direct methods
.method public synthetic constructor <init>(Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbd;->a:Lerhd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v0, Ladca;->a:Lamuu;

    iget-object v0, p1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladbd;->a:Lerhd;

    iget-object p1, p1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    new-instance v1, Landroid/service/assist/classification/FieldClassification;

    invoke-static {p1}, Labrm;->b(Lerhf;)Lerhf;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/service/assist/classification/FieldClassification;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
