.class public final enum Lactk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lactk;

.field public static final enum b:Lactk;

.field public static final enum c:Lactk;

.field public static final enum d:Lactk;

.field public static final enum e:Lactk;

.field public static final enum f:Lactk;

.field public static final enum g:Lactk;

.field public static final enum h:Lactk;

.field private static final synthetic i:[Lactk;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lactk;

    const-string v1, "UNKNOWN_REMOVAL_CAUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lactk;->a:Lactk;

    new-instance v1, Lactk;

    const-string v2, "SELECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lactk;->b:Lactk;

    new-instance v2, Lactk;

    const-string v3, "SELECTED_AFTER_LONG_PRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lactk;->c:Lactk;

    new-instance v3, Lactk;

    const-string v4, "FIELD_TYPE_CHANGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lactk;->d:Lactk;

    new-instance v4, Lactk;

    const-string v5, "SAME_TYPE_AS_FIELD_SELECTED_AFTER_LONG_PRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lactk;->e:Lactk;

    new-instance v5, Lactk;

    const-string v6, "SAME_FORM_AS_NEWLY_SAVED_FIELD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lactk;->f:Lactk;

    new-instance v6, Lactk;

    const-string v7, "SAME_FORM_AS_ALLOWED_FIELDS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lactk;->g:Lactk;

    new-instance v7, Lactk;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lactk;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lactk;->h:Lactk;

    filled-new-array/range {v0 .. v7}, [Lactk;

    move-result-object v0

    sput-object v0, Lactk;->i:[Lactk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lactk;->j:I

    return-void
.end method

.method public static values()[Lactk;
    .locals 1

    sget-object v0, Lactk;->i:[Lactk;

    invoke-virtual {v0}, [Lactk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lactk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lactk;->h:Lactk;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lactk;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lactk;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
