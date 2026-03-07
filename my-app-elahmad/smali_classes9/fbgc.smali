.class public final enum Lfbgc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbgc;

.field public static final enum b:Lfbgc;

.field public static final enum c:Lfbgc;

.field public static final enum d:Lfbgc;

.field public static final enum e:Lfbgc;

.field public static final enum f:Lfbgc;

.field public static final enum g:Lfbgc;

.field private static final synthetic h:[Lfbgc;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfbgc;

    const-string v1, "PASSPHRASE_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbgc;->a:Lfbgc;

    new-instance v1, Lfbgc;

    const-string v2, "IMPLICIT_PASSPHRASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbgc;->b:Lfbgc;

    new-instance v2, Lfbgc;

    const-string v3, "KEYSTORE_PASSPHRASE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbgc;->c:Lfbgc;

    new-instance v3, Lfbgc;

    const-string v4, "FROZEN_IMPLICIT_PASSPHRASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbgc;->d:Lfbgc;

    new-instance v4, Lfbgc;

    const-string v5, "CUSTOM_PASSPHRASE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbgc;->e:Lfbgc;

    new-instance v5, Lfbgc;

    const-string v6, "TRUSTED_VAULT_PASSPHRASE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbgc;->f:Lfbgc;

    new-instance v6, Lfbgc;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfbgc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbgc;->g:Lfbgc;

    filled-new-array/range {v0 .. v6}, [Lfbgc;

    move-result-object v0

    sput-object v0, Lfbgc;->h:[Lfbgc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbgc;->i:I

    return-void
.end method

.method public static b(I)Lfbgc;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbgc;->f:Lfbgc;

    return-object p0

    :cond_1
    sget-object p0, Lfbgc;->e:Lfbgc;

    return-object p0

    :cond_2
    sget-object p0, Lfbgc;->d:Lfbgc;

    return-object p0

    :cond_3
    sget-object p0, Lfbgc;->c:Lfbgc;

    return-object p0

    :cond_4
    sget-object p0, Lfbgc;->b:Lfbgc;

    return-object p0

    :cond_5
    sget-object p0, Lfbgc;->a:Lfbgc;

    return-object p0
.end method

.method public static values()[Lfbgc;
    .locals 1

    sget-object v0, Lfbgc;->h:[Lfbgc;

    invoke-virtual {v0}, [Lfbgc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbgc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfbgc;->g:Lfbgc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfbgc;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfbgc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
