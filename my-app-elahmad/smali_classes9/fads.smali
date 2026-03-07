.class final Lfads;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerny;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lerao;->a:Lerao;

    new-instance v1, Lernu;

    invoke-direct {v1, v0}, Lernu;-><init>(Lerny;)V

    new-instance v0, Lfadq;

    invoke-direct {v0}, Lfadq;-><init>()V

    invoke-virtual {v1, v0}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    new-instance v1, Lfadr;

    invoke-direct {v1}, Lfadr;-><init>()V

    invoke-virtual {v0, v1}, Lerny;->f(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    sput-object v0, Lfads;->b:Lerny;

    return-void
.end method

.method static a(Ljava/util/Collection;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lfads;->b:Lerny;

    invoke-virtual {v0, p0}, Lerny;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfoxn;

    iget-object v0, p0, Lfoxn;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfoxn;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfoxn;->c:Ljava/lang/String;

    :goto_0
    sget-object v0, Lesfg;->e:Lesfg;

    sget v1, Lesck;->b:I

    sget-object v1, Lesch;->a:Lescd;

    invoke-interface {v1, p0}, Lescd;->h(Ljava/lang/CharSequence;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->f()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method
