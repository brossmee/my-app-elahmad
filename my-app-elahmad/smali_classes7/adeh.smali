.class public final synthetic Ladeh;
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
    .locals 2

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillField;

    sget p0, Ladem;->b:I

    sget-object p0, Labqz;->k:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p1}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    invoke-static {}, Lfvxp;->g()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Labqz;->ap:Labqz;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/fill/FillField;->d(Labqz;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method
