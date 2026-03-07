.class public final Ldrc$c;
.super Ldrc;


# static fields
.field public static final a:Ldrc$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$c;

    invoke-direct {v0}, Ldrc$c;-><init>()V

    sput-object v0, Ldrc$c;->a:Ldrc$c;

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
    .locals 1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtn;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ldtn;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-interface {p1, v0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqz;

    if-lez p0, :cond_1

    new-instance v0, Ldot;

    invoke-direct {v0, p2, p0}, Ldot;-><init>(Ldmh;I)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Ldqz;->b(Ldmh;Ldqe;Ldps;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "changes"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "effectiveNodeIndex"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
