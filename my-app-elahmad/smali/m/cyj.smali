.class public final Lm/cyj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cyi;


# direct methods
.method private constructor <init>(Lm/dab;Ljava/lang/Object;Lm/dab;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/cyi;

    invoke-direct {v0, p1, p2, p3, p4}, Lm/cyi;-><init>(Lm/dab;Ljava/lang/Object;Lm/dab;Ljava/lang/Object;)V

    iput-object v0, p0, Lm/cyj;->a:Lm/cyi;

    return-void
.end method

.method static a(Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lm/cyi;->a:Lm/dab;

    iget-object p0, p0, Lm/cyi;->c:Lm/dab;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lm/cxb;->a(Lm/dab;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lm/cxb;->a(Lm/dab;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static b(Lm/dab;Ljava/lang/Object;Lm/dab;Ljava/lang/Object;)Lm/cyj;
    .locals 1

    new-instance v0, Lm/cyj;

    invoke-direct {v0, p0, p1, p2, p3}, Lm/cyj;-><init>(Lm/dab;Ljava/lang/Object;Lm/dab;Ljava/lang/Object;)V

    return-object v0
.end method

.method static c(Lm/cwt;Lm/cyi;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lm/cyi;->a:Lm/dab;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lm/cxb;->g(Lm/cwt;Lm/dab;ILjava/lang/Object;)V

    iget-object p1, p1, Lm/cyi;->c:Lm/dab;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lm/cxb;->g(Lm/cwt;Lm/dab;ILjava/lang/Object;)V

    return-void
.end method
