.class public final enum Llew;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llew;

.field private static final synthetic b:[Llew;


# instance fields
.field private final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llew;

    sget-object v1, Lksx;->a:Lksx;

    invoke-direct {v0}, Llew;-><init>()V

    sput-object v0, Llew;->a:Llew;

    filled-new-array {v0}, [Llew;

    move-result-object v0

    sput-object v0, Llew;->b:[Llew;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "VERSION_05"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    iput-byte v0, p0, Llew;->c:B

    return-void
.end method

.method public static values()[Llew;
    .locals 1

    sget-object v0, Llew;->b:[Llew;

    invoke-virtual {v0}, [Llew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llew;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    sget-object v0, Llew;->a:Llew;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    rem-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x80

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    rem-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Llew;->c:B

    invoke-static {p0}, Lkwq;->a(B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
