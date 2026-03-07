.class public final enum Lhzb;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lhzb;

.field private static final synthetic c:[Lhzb;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhzb;

    invoke-direct {v0}, Lhzb;-><init>()V

    sput-object v0, Lhzb;->a:Lhzb;

    filled-new-array {v0}, [Lhzb;

    move-result-object v0

    sput-object v0, Lhzb;->c:[Lhzb;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "AES256_GCM"

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lhzb;->b:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lhzb;
    .locals 1

    sget-object v0, Lhzb;->c:[Lhzb;

    invoke-virtual {v0}, [Lhzb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhzb;

    return-object v0
.end method
