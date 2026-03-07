.class public final enum Lepan;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepan;

.field private static final synthetic c:[Lepan;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lepan;

    invoke-direct {v0}, Lepan;-><init>()V

    sput-object v0, Lepan;->a:Lepan;

    filled-new-array {v0}, [Lepan;

    move-result-object v0

    sput-object v0, Lepan;->c:[Lepan;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "DEFAULT_DEFLATE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte v1, p0, Lepan;->b:B

    return-void
.end method

.method public static values()[Lepan;
    .locals 1

    sget-object v0, Lepan;->c:[Lepan;

    invoke-virtual {v0}, [Lepan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepan;

    return-object v0
.end method
