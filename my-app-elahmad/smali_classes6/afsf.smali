.class public final Lafsf;
.super Lbppl;


# static fields
.field public static final a:Lafsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafsf;

    invoke-direct {v0}, Lafsf;-><init>()V

    sput-object v0, Lafsf;->a:Lafsf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbppl;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lafsd;

    iget p0, p1, Lafsd;->b:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p1, Lafsd;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":commitTransaction"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    const-string p0, "/%s:commitTransaction"

    return-object p0
.end method
