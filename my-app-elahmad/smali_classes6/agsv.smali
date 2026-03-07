.class public final synthetic Lagsv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lagsx;


# direct methods
.method public synthetic constructor <init>(Lagsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagsv;->a:Lagsx;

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

    check-cast p1, Landroid/content/pm/PackageInfo;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lagsv;->a:Lagsx;

    iget-object v1, p0, Lagsx;->c:Laelf;

    invoke-virtual {v1, v0}, Laelf;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laeye;->f(Landroid/content/pm/PackageInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagsx;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Laeye;->c(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object p0

    sget-object p1, Laeyd;->a:Laeyd;

    if-ne p0, p1, :cond_2

    return v1

    :cond_1
    iget-object p0, p0, Lagsx;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Laeye;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Laeyd;

    move-result-object p0

    sget-object p1, Laeyd;->a:Laeyd;

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
