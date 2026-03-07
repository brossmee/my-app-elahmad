.class public final Laftg;
.super Lbppl;


# static fields
.field public static final a:Laftg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laftg;

    invoke-direct {v0}, Laftg;-><init>()V

    sput-object v0, Laftg;->a:Laftg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbppl;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lafte;

    iget p0, p1, Lafte;->b:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p1, Lafte;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not all the fields in the proto file have been assigned a value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "/%s"

    return-object p0
.end method
