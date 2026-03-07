.class public final enum Lnka;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnka;

.field public static final enum b:Lnka;

.field public static final enum c:Lnka;

.field public static final enum d:Lnka;

.field public static final enum e:Lnka;

.field public static final enum f:Lnka;

.field public static final enum g:Lnka;

.field public static final enum h:Lnka;

.field public static final enum i:Lnka;

.field public static final enum j:Lnka;

.field private static final synthetic k:[Lnka;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnka;

    const-string v1, "UNKNOWN_CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnka;->a:Lnka;

    new-instance v1, Lnka;

    const-string v2, "ACCEPT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnka;->b:Lnka;

    new-instance v2, Lnka;

    const-string v3, "REJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnka;->c:Lnka;

    new-instance v3, Lnka;

    const-string v4, "SILENCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnka;->d:Lnka;

    new-instance v4, Lnka;

    const-string v5, "MUTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnka;->e:Lnka;

    new-instance v5, Lnka;

    const-string v6, "UNMUTE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnka;->f:Lnka;

    new-instance v6, Lnka;

    const-string v7, "END"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnka;->g:Lnka;

    new-instance v7, Lnka;

    const-string v8, "PUT_ON_HOLD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnka;->h:Lnka;

    new-instance v8, Lnka;

    const-string v9, "TAKE_OFF_HOLD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnka;->i:Lnka;

    new-instance v9, Lnka;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lnka;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnka;->j:Lnka;

    filled-new-array/range {v0 .. v9}, [Lnka;

    move-result-object v0

    sput-object v0, Lnka;->k:[Lnka;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnka;->l:I

    return-void
.end method

.method public static values()[Lnka;
    .locals 1

    sget-object v0, Lnka;->k:[Lnka;

    invoke-virtual {v0}, [Lnka;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnka;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnka;->j:Lnka;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnka;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnka;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
