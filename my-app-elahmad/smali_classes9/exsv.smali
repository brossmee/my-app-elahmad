.class public final enum Lexsv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexsv;

.field public static final enum b:Lexsv;

.field private static final synthetic d:[Lexsv;


# instance fields
.field public final c:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexsv;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "UTF8"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lexsv;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    sput-object v0, Lexsv;->a:Lexsv;

    new-instance v1, Lexsv;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const-string v3, "UTF16"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lexsv;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    sput-object v1, Lexsv;->b:Lexsv;

    filled-new-array {v0, v1}, [Lexsv;

    move-result-object v0

    sput-object v0, Lexsv;->d:[Lexsv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lexsv;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static values()[Lexsv;
    .locals 1

    sget-object v0, Lexsv;->d:[Lexsv;

    invoke-virtual {v0}, [Lexsv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexsv;

    return-object v0
.end method
