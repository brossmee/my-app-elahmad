.class public final Ladnu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Leqwk;

.field private final d:Llqp;

.field private final e:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ladnu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladnu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacnm;Leqwk;Llqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnu;->b:Landroid/content/Context;

    iput-object p2, p0, Ladnu;->e:Lacnm;

    iput-object p3, p0, Ladnu;->c:Leqwk;

    iput-object p4, p0, Ladnu;->d:Llqp;

    return-void
.end method

.method private final d(ILabau;II)Labav;
    .locals 2

    invoke-static {}, Labav;->a()Labat;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    iput-object v1, v0, Labat;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/autofill/util/CardNetwork;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Labat;->f(I)V

    iget-object p0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Labat;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Labat;->e(Labau;)V

    invoke-virtual {v0, p3}, Labat;->g(I)V

    invoke-virtual {v0, p4}, Labat;->c(I)V

    invoke-virtual {v0}, Labat;->a()Labav;

    move-result-object p0

    return-object p0
.end method

.method private final e(ILjava/lang/String;Lequn;II)Labav;
    .locals 4

    iget-object v0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070221

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070220

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p2, v0, v2}, Ladnu;->h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f07021f

    invoke-direct {p0, v1, v3, v2}, Ladnu;->f(III)Laedn;

    move-result-object v1

    invoke-direct {p0, v0, v1, p3}, Ladnu;->g(Ljava/lang/String;Laedn;Lequn;)V

    iget-object v0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070218

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070217

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p2, v0, v2}, Ladnu;->h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f070216

    invoke-direct {p0, v1, v3, v0}, Ladnu;->f(III)Laedn;

    move-result-object v0

    invoke-direct {p0, p2, v0, p3}, Ladnu;->g(Ljava/lang/String;Laedn;Lequn;)V

    sget-object p2, Labau;->c:Labau;

    invoke-direct {p0, p1, p2, p4, p5}, Ladnu;->d(ILabau;II)Labav;

    move-result-object p0

    return-object p0
.end method

.method private final f(III)Laedn;
    .locals 7

    iget-object v0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const p1, 0x7f070212

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object p0, p0, Ladnu;->b:Landroid/content/Context;

    const p1, 0x7f060100

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    new-instance p0, Laedn;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Laedn;-><init>(IIIII)V

    return-object p0
.end method

.method private final g(Ljava/lang/String;Laedn;Lequn;)V
    .locals 4

    iget-object v0, p0, Ladnu;->c:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, p0, Ladnu;->d:Llqp;

    invoke-virtual {v1}, Llqp;->b()Llql;

    move-result-object v1

    new-instance v2, Lmgw;

    invoke-direct {v2}, Lmgw;-><init>()V

    sget-object v3, Llvj;->d:Llvj;

    invoke-virtual {v2, v3}, Lmgo;->s(Llvj;)Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    invoke-virtual {v2, p2}, Lmgo;->J(Lltl;)Lmgo;

    move-result-object p2

    invoke-virtual {v1, p2}, Llql;->b(Lmgo;)Llql;

    move-result-object p2

    invoke-virtual {p2, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p2

    invoke-static {p2}, Llsd;->a(Llql;)Lewix;

    move-result-object p2

    new-instance v1, Ladnt;

    invoke-direct {v1, p0, v0, p3, p1}, Ladnt;-><init>(Ladnu;Leqvv;Lequn;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p2, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static final h(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=w"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-h"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labaz;Lequn;II)Labav;
    .locals 7

    iget-object v0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object v0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iget-object v0, p1, Labaz;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Labaz;->h:Ljava/lang/String;

    invoke-static {}, Lfvug;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvug;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p2, p1, Labaz;->l:I

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Ladnu;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f08050b

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Labau;->d:Labau;

    invoke-static {p1, p0}, Labaw;->a(Landroid/graphics/Bitmap;Labau;)Labav;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p1, Labaz;->c:I

    sget-object p2, Labau;->c:Labau;

    invoke-direct {p0, p1, p2, p3, p4}, Ladnu;->d(ILabau;II)Labav;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p1, Labaz;->h:Ljava/lang/String;

    iget p1, p1, Labaz;->c:I

    invoke-static {v0, p3, p4}, Ladnu;->h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ladnu;->c:Leqwk;

    iget-object v3, p0, Ladnu;->d:Llqp;

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v2

    invoke-virtual {v3}, Llqp;->b()Llql;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmgo;->v(Z)Lmgo;

    move-result-object v3

    check-cast v3, Llql;

    invoke-virtual {v3, v1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object v3

    invoke-static {v3}, Llsd;->a(Llql;)Lewix;

    move-result-object v3

    new-instance v4, Ladns;

    invoke-direct {v4, p0, v2, p2, v1}, Ladns;-><init>(Ladnu;Leqvv;Lequn;Ljava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v3, v4, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :try_start_0
    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    sget-object v2, Labau;->b:Labau;

    invoke-static {v1, v2}, Labaw;->a(Landroid/graphics/Bitmap;Labau;)Labav;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    move v2, p1

    move-object v3, v0

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ladnu;->e(ILjava/lang/String;Lequn;II)Labav;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Ladnu;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to fetch card art for URL: %s"

    const/16 v4, 0x53a

    invoke-static {v2, v3, v0, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    move-object v1, p0

    move v2, p1

    move-object v3, v0

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Ladnu;->e(ILjava/lang/String;Lequn;II)Labav;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_5
    iget p1, p1, Labaz;->c:I

    sget-object p2, Labau;->c:Labau;

    invoke-direct {p0, p1, p2, p3, p4}, Ladnu;->d(ILabau;II)Labav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lequn;Ljava/lang/String;ZJ)V
    .locals 7

    new-instance v6, Ladnr;

    move-object v0, v6

    move v1, p3

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ladnr;-><init>(ZLjava/lang/String;JLequn;)V

    new-instance p1, Lacmh;

    invoke-direct {p1, v6}, Lacmh;-><init>(Leqwa;)V

    iget-object p0, p0, Ladnu;->e:Lacnm;

    const/16 p2, 0x32

    invoke-virtual {p0, p2, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final c(Lequn;ILjava/lang/String;J)V
    .locals 7

    new-instance v6, Ladnq;

    move-object v0, v6

    move v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ladnq;-><init>(ILjava/lang/String;JLequn;)V

    new-instance p1, Lacmq;

    invoke-direct {p1, v6}, Lacmq;-><init>(Leqwa;)V

    iget-object p0, p0, Ladnu;->e:Lacnm;

    const/16 p2, 0x33

    invoke-virtual {p0, p2, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method
