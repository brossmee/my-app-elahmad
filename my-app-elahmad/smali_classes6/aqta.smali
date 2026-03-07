.class public final Laqta;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Lj$/util/Optional;

.field private final f:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RegGen"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laqta;->e:Lj$/util/Optional;

    iput-object p1, p0, Laqta;->f:Ljava/util/Random;

    iput p2, p0, Laqta;->a:I

    iput p3, p0, Laqta;->b:I

    invoke-static {p4}, Laqta;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laqta;->c:Ljava/util/List;

    invoke-static {p5}, Laqta;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laqta;->d:Ljava/util/List;

    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-virtual {v0, p0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    iget-object v0, p0, Laqta;->f:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double/2addr v0, p1

    iget-object p0, p0, Laqta;->f:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextBoolean()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    int-to-double p0, p1

    mul-double/2addr v0, p0

    return-wide v0
.end method
