.class public final enum Lnpw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnpw;

.field public static final enum b:Lnpw;

.field public static final enum c:Lnpw;

.field public static final enum d:Lnpw;

.field public static final enum e:Lnpw;

.field public static final enum f:Lnpw;

.field public static final enum g:Lnpw;

.field private static final synthetic i:[Lnpw;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnpw;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnpw;->a:Lnpw;

    new-instance v1, Lnpw;

    const-string v2, "ARM7"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnpw;->b:Lnpw;

    new-instance v2, Lnpw;

    const-string v3, "X86"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnpw;->c:Lnpw;

    new-instance v3, Lnpw;

    const-string v4, "ARM64"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnpw;->d:Lnpw;

    new-instance v4, Lnpw;

    const-string v6, "X86_64"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnpw;->e:Lnpw;

    new-instance v5, Lnpw;

    const-string v6, "RISCV64"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnpw;->f:Lnpw;

    new-instance v6, Lnpw;

    const-string v7, "UNKNOWN"

    const/16 v9, 0x3e7

    invoke-direct {v6, v7, v8, v9}, Lnpw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnpw;->g:Lnpw;

    filled-new-array/range {v0 .. v6}, [Lnpw;

    move-result-object v0

    sput-object v0, Lnpw;->i:[Lnpw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnpw;->h:I

    return-void
.end method

.method public static b(I)Lnpw;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnpw;->f:Lnpw;

    return-object p0

    :cond_1
    sget-object p0, Lnpw;->e:Lnpw;

    return-object p0

    :cond_2
    sget-object p0, Lnpw;->d:Lnpw;

    return-object p0

    :cond_3
    sget-object p0, Lnpw;->c:Lnpw;

    return-object p0

    :cond_4
    sget-object p0, Lnpw;->g:Lnpw;

    return-object p0

    :cond_5
    sget-object p0, Lnpw;->b:Lnpw;

    return-object p0

    :cond_6
    sget-object p0, Lnpw;->a:Lnpw;

    return-object p0
.end method

.method public static values()[Lnpw;
    .locals 1

    sget-object v0, Lnpw;->i:[Lnpw;

    invoke-virtual {v0}, [Lnpw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnpw;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnpw;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
