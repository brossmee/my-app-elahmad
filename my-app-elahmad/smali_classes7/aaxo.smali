.class public final enum Laaxo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laaxo;

.field public static final b:Lfnbc;

.field private static final synthetic c:[Laaxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaxo;

    invoke-direct {v0}, Laaxo;-><init>()V

    sput-object v0, Laaxo;->a:Laaxo;

    filled-new-array {v0}, [Laaxo;

    move-result-object v0

    sput-object v0, Laaxo;->c:[Laaxo;

    new-instance v0, Laaxn;

    invoke-direct {v0}, Laaxn;-><init>()V

    sput-object v0, Laaxo;->b:Lfnbc;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "UNKNOWN"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laaxo;
    .locals 1

    sget-object v0, Laaxo;->c:[Laaxo;

    invoke-virtual {v0}, [Laaxo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaxo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
