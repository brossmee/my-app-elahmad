.class public final synthetic Ladfc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object p0, Labqz;->L:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->M:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->N:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->O:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->P:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->Q:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->R:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->S:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->T:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
