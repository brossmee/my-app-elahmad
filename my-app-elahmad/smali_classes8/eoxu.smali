.class public final Leoxu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final a(Leqty;)Leqty;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxr;

    invoke-direct {v1, v0, p0}, Leoxr;-><init>(Leowr;Leqty;)V

    return-object v1
.end method

.method public static final b(Lewgh;)Lewgh;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxo;

    invoke-direct {v1, v0, p0}, Leoxo;-><init>(Leowr;Lewgh;)V

    return-object v1
.end method

.method public static final c(Lewgi;)Lewgi;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxp;

    invoke-direct {v1, v0, p0}, Leoxp;-><init>(Leowr;Lewgi;)V

    return-object v1
.end method

.method public static final d(Lewgx;)Lewgx;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxm;

    invoke-direct {v1, v0, p0}, Leoxm;-><init>(Leowr;Lewgx;)V

    return-object v1
.end method

.method public static final e(Lewha;)Lewha;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxl;

    invoke-direct {v1, v0, p0}, Leoxl;-><init>(Leowr;Lewha;)V

    return-object v1
.end method

.method public static final f(Lewib;)Lewib;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxs;

    invoke-direct {v1, v0, p0}, Leoxs;-><init>(Leowr;Lewib;)V

    return-object v1
.end method

.method public static final g(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 3

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    new-instance v2, Leoxt;

    invoke-direct {v2, v1, v0, p0}, Leoxt;-><init>(Lgggu;Leowr;Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public static final h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 2

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxq;

    invoke-direct {v1, v0, p0}, Leoxq;-><init>(Leowr;Ljava/util/concurrent/Callable;)V

    return-object v1
.end method
