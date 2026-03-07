.class public final enum Lhza;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lhza;

.field private static final synthetic c:[Lhza;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhza;

    invoke-direct {v0}, Lhza;-><init>()V

    sput-object v0, Lhza;->a:Lhza;

    filled-new-array {v0}, [Lhza;

    move-result-object v0

    sput-object v0, Lhza;->c:[Lhza;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "AES256_SIV"

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lhza;->b:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lhza;
    .locals 1

    sget-object v0, Lhza;->c:[Lhza;

    invoke-virtual {v0}, [Lhza;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhza;

    return-object v0
.end method
