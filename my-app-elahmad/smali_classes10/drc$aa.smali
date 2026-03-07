.class public final Ldrc$aa;
.super Ldrc;


# static fields
.field public static final a:Ldrc$aa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$aa;

    invoke-direct {v0}, Ldrc$aa;-><init>()V

    sput-object v0, Ldrc$aa;->a:Ldrc$aa;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggey;

    check-cast p4, Ldmx$a;

    iget-object p1, p4, Ldmx$a;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "effect"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
