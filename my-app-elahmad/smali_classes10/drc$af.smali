.class public final Ldrc$af;
.super Ldrc;


# static fields
.field public static final a:Ldrc$af;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$af;

    invoke-direct {v0}, Ldrc$af;-><init>()V

    sput-object v0, Ldrc$af;->a:Ldrc$af;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggfn;

    invoke-interface {p2}, Ldmh;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "value"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "block"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
