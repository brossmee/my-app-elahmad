.class public final enum Levyp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levyp;

.field public static final enum b:Levyp;

.field public static final enum c:Levyp;

.field public static final enum d:Levyp;

.field public static final enum e:Levyp;

.field public static final enum f:Levyp;

.field public static final enum g:Levyp;

.field public static final enum h:Levyp;

.field private static final synthetic i:[Levyp;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Levyp;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levyp;->a:Levyp;

    new-instance v1, Levyp;

    const-string v2, "APPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levyp;->b:Levyp;

    new-instance v2, Levyp;

    const-string v3, "CONTACTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levyp;->c:Levyp;

    new-instance v3, Levyp;

    const-string v4, "PHONES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levyp;->d:Levyp;

    new-instance v4, Levyp;

    const-string v5, "EMAILS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levyp;->e:Levyp;

    new-instance v5, Levyp;

    const-string v6, "POSTALS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levyp;->f:Levyp;

    new-instance v6, Levyp;

    const-string v7, "SMS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levyp;->g:Levyp;

    new-instance v7, Levyp;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Levyp;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levyp;->h:Levyp;

    filled-new-array/range {v0 .. v7}, [Levyp;

    move-result-object v0

    sput-object v0, Levyp;->i:[Levyp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levyp;->j:I

    return-void
.end method

.method public static values()[Levyp;
    .locals 1

    sget-object v0, Levyp;->i:[Levyp;

    invoke-virtual {v0}, [Levyp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levyp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levyp;->h:Levyp;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levyp;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levyp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
