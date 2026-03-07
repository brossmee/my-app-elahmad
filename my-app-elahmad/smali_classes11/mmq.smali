.class public final enum Lmmq;
.super Ljava/lang/Enum;

# interfaces
.implements Lmmm;


# static fields
.field public static final enum a:Lmmq;

.field private static final synthetic b:[Lmmq;


# instance fields
.field private final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmmq;

    invoke-direct {v0}, Lmmq;-><init>()V

    sput-object v0, Lmmq;->a:Lmmq;

    filled-new-array {v0}, [Lmmq;

    move-result-object v0

    sput-object v0, Lmmq;->b:[Lmmq;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "PDOL"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "9f38"

    invoke-static {v0}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lmmq;->c:[B

    return-void
.end method

.method public static values()[Lmmq;
    .locals 1

    sget-object v0, Lmmq;->b:[Lmmq;

    invoke-virtual {v0}, [Lmmq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmq;

    return-object v0
.end method


# virtual methods
.method public final varargs b([B)Lmmn;
    .locals 1

    :try_start_0
    new-instance v0, Lmmr;

    invoke-static {p1}, Lmmp;->d([B)[Lmms;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmmr;-><init>(Lmmq;[Lmms;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lmup;

    sget-object v0, Lmmf;->l:Lmmf;

    invoke-direct {p1, p0, v0}, Lmup;-><init>(Ljava/lang/Throwable;Lmmg;)V

    throw p1
.end method

.method public final c(I)Lmms;
    .locals 1

    new-instance v0, Lmms;

    invoke-direct {v0, p0, p1}, Lmms;-><init>(Lmmm;I)V

    return-object v0
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lmmq;->c:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
