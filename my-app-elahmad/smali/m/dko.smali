.class final Lm/dko;
.super Ljava/lang/Object;

# interfaces
.implements Lm/del;
.implements Lm/dem;


# static fields
.field public static final a:Lm/dko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dko;

    invoke-direct {v0}, Lm/dko;-><init>()V

    sput-object v0, Lm/dko;->a:Lm/dko;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/dek;->a(Lm/del;Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lm/dem;)Lm/del;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->b(Lm/del;Lm/dem;)Lm/del;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lm/dem;
    .locals 0

    return-object p0
.end method

.method public final minusKey(Lm/dem;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->c(Lm/del;Lm/dem;)Lm/deo;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lm/deo;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->d(Lm/del;Lm/deo;)Lm/deo;

    move-result-object p1

    return-object p1
.end method
