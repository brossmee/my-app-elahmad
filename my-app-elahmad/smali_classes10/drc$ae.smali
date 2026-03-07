.class public final Ldrc$ae;
.super Ldrc;


# static fields
.field public static final a:Ldrc$ae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$ae;

    invoke-direct {v0}, Ldrc$ae;-><init>()V

    sput-object v0, Ldrc$ae;->a:Ldrc$ae;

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

    invoke-virtual {p3, p0}, Ldqe;->P(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "data"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
