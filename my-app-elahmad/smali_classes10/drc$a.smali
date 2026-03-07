.class public final Ldrc$a;
.super Ldrc;


# static fields
.field public static final a:Ldrc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$a;

    invoke-direct {v0}, Ldrc$a;-><init>()V

    sput-object v0, Ldrc$a;->a:Ldrc$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$q;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "distance"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ldrd;->a(I)I

    move-result p0

    invoke-virtual {p3, p0}, Ldqe;->y(I)V

    return-void
.end method
