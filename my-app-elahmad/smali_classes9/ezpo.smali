.class public final Lezpo;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public final b:I

.field public final c:D

.field public final d:Lezpk;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lezpi;

.field public final j:Lezqf;


# direct methods
.method public constructor <init>(Lezpu;IDLezqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lezpo;->b:I

    iput-wide p3, p0, Lezpo;->c:D

    iput-object p5, p0, Lezpo;->j:Lezqf;

    new-instance p3, Lezpi;

    invoke-direct {p3, p2}, Lezpi;-><init>(I)V

    iput-object p3, p0, Lezpo;->i:Lezpi;

    new-instance p4, Lezpk;

    invoke-direct {p4, p1, p2}, Lezpk;-><init>(Lezpu;I)V

    iput-object p4, p0, Lezpo;->d:Lezpk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lezpo;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lezpo;->h:Ljava/util/ArrayList;

    iget-object p0, p3, Lezpi;->b:[Lezph;

    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object p3, p0, p2

    new-instance p4, Lezpg;

    invoke-direct {p4}, Lezpg;-><init>()V

    iput-object p4, p3, Lezph;->a:Lezpg;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lezpm;)V
    .locals 0

    iget-object p0, p0, Lezpo;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
