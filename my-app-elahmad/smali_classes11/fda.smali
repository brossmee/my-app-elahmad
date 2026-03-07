.class public final Lfda;
.super Ljava/lang/Object;

# interfaces
.implements Lfba$a;


# static fields
.field public static final a:Lfda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfda;

    invoke-direct {v0}, Lfda;-><init>()V

    sput-object v0, Lfda;->a:Lfda;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfba;)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GoogleFont only support async loading: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Lfba;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of p0, p2, Lfcx;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Lfcx;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfcx;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfcx;->e:Lfcc;

    iget v1, v1, Lfcc;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfcx;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lfbx;->b(II)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "&besteffort=true"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lfsz;

    iget-object v4, p0, Lfcx;->d:Lfcw$a;

    invoke-direct {v3, v0}, Lfsz;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lfcx;->f:I

    iget-object p0, p0, Lfcx;->e:Lfcc;

    sget-object v0, Lfcc;->f:Lfcc;

    invoke-virtual {p0, v0}, Lfcc;->a(Lfcc;)I

    move-result p0

    if-ltz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {v1, v2}, Lfbx;->b(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    move p0, v1

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x2

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    new-instance p0, Lgglx;

    invoke-static {p3}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p0}, Lgglx;->A()V

    new-instance v10, Lfcz;

    invoke-direct {v10, p0, p2}, Lfcz;-><init>(Lgglv;Lfba;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_5
    sget-object v0, Lfdb;->a:Lfdb;

    invoke-virtual {v0, p2}, Lfdb;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p2, p2, v1

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lftk;->a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lftj;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_6

    invoke-static {p3}, Lggeg;->b(Lggdk;)V

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Only GoogleFontImpl supported (actual "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
