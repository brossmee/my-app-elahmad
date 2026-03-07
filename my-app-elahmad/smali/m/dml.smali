.class public final Lm/dml;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dme;

.field private static final b:Lm/dfy;

.field private static final c:Lm/dfy;

.field private static final d:Lm/dfy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dml;->a:Lm/dme;

    sget-object v0, Lm/dmi;->a:Lm/dmi;

    sput-object v0, Lm/dml;->b:Lm/dfy;

    sget-object v0, Lm/dmj;->a:Lm/dmj;

    sput-object v0, Lm/dml;->c:Lm/dfy;

    sget-object v0, Lm/dmk;->a:Lm/dmk;

    sput-object v0, Lm/dml;->d:Lm/dfy;

    return-void
.end method

.method public static final a(Lm/deo;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lm/dml;->b:Lm/dfy;

    invoke-interface {p0, v0, v1}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm/dgn;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final b(Lm/deo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lm/dml;->a(Lm/deo;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lm/dml;->a:Lm/dme;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lm/dmn;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lm/dmn;-><init>(Lm/deo;I)V

    sget-object p1, Lm/dml;->d:Lm/dfy;

    invoke-interface {p0, v0, p1}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm/dkj;

    invoke-interface {p1, p0}, Lm/dkj;->cc(Lm/deo;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Lm/deo;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lm/dml;->a:Lm/dme;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm/dmn;

    if-eqz v0, :cond_2

    check-cast p1, Lm/dmn;

    iget-object p0, p1, Lm/dmn;->c:[Lm/dkj;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1

    :goto_0
    add-int/lit8 v0, p0, -0x1

    iget-object v1, p1, Lm/dmn;->c:[Lm/dkj;

    aget-object v1, v1, p0

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    iget-object v2, p1, Lm/dmn;->b:[Ljava/lang/Object;

    aget-object p0, v2, p0

    invoke-interface {v1, p0}, Lm/dkj;->cd(Ljava/lang/Object;)V

    if-ltz v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    sget-object v1, Lm/dml;->c:Lm/dfy;

    invoke-interface {p0, v0, v1}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/dkj;

    invoke-interface {p0, p1}, Lm/dkj;->cd(Ljava/lang/Object;)V

    return-void
.end method
