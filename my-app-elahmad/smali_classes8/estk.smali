.class public final enum Lestk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lestk;

.field public static final enum b:Lestk;

.field public static final enum c:Lestk;

.field public static final enum d:Lestk;

.field public static final enum e:Lestk;

.field public static final enum f:Lestk;

.field private static final synthetic h:[Lestk;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lestk;

    const-string v1, "UNKNOWN_JOB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lestk;->a:Lestk;

    new-instance v1, Lestk;

    const-string v2, "APPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lestk;->b:Lestk;

    new-instance v2, Lestk;

    const-string v3, "CONTACTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lestk;->c:Lestk;

    new-instance v3, Lestk;

    const-string v4, "FINAL_HOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lestk;->d:Lestk;

    new-instance v4, Lestk;

    const-string v5, "SYSTEM_RESTORE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lestk;->e:Lestk;

    new-instance v5, Lestk;

    const-string v6, "WEAR_SERVICES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lestk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lestk;->f:Lestk;

    filled-new-array/range {v0 .. v5}, [Lestk;

    move-result-object v0

    sput-object v0, Lestk;->h:[Lestk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lestk;->g:I

    return-void
.end method

.method public static values()[Lestk;
    .locals 1

    sget-object v0, Lestk;->h:[Lestk;

    invoke-virtual {v0}, [Lestk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lestk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lestk;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lestk;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
