.class public final enum Lok0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lok0;

.field public static final enum e:Lok0;

.field public static final enum f:Lok0;

.field public static final enum g:Lok0;

.field public static final enum h:Lok0;

.field public static final synthetic i:[Lok0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lok0;

    const-string v1, "FUNCTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lok0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lok0;->d:Lok0;

    new-instance v1, Lok0;

    const-string v3, "FUNCTION_METHOD_EXCHANGEIMPLEMENTATIONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lok0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lok0;->e:Lok0;

    new-instance v3, Lok0;

    const-string v5, "FUNCTION_METHOD_SETIMPLEMENTATIONS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lok0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lok0;->f:Lok0;

    new-instance v5, Lok0;

    const-string v7, "FUNCTION_CLASS_ADDMETHOD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lok0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lok0;->g:Lok0;

    new-instance v7, Lok0;

    const-string v9, "FUNCTION_CLASS_REPLACEMETHOD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lok0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lok0;->h:Lok0;

    const/4 v9, 0x5

    new-array v9, v9, [Lok0;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lok0;->i:[Lok0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lok0;->c:I

    return-void
.end method

.method public static a(I)Lok0;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lok0;->h:Lok0;

    return-object p0

    :cond_1
    sget-object p0, Lok0;->g:Lok0;

    return-object p0

    :cond_2
    sget-object p0, Lok0;->f:Lok0;

    return-object p0

    :cond_3
    sget-object p0, Lok0;->e:Lok0;

    return-object p0

    :cond_4
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public static values()[Lok0;
    .locals 1

    sget-object v0, Lok0;->i:[Lok0;

    invoke-virtual {v0}, [Lok0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lok0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lok0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
