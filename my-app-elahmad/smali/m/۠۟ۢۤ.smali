.class public Lm/۠۟ۢۤ;
.super Ljava/lang/Object;


# static fields
.field public static ۣۣۨۥ:I = 0xe


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public static ۣ۟ۤ۠ۢ()I
    .locals 2

    const v0, 0x1ac151

    const-string v1, "\u06e6\u06e0\u06e0"

    invoke-static {v1}, Lm/۠۟ۢۤ;->۠۟۠ۤ(Ljava/lang/Object;)I

    move-result v1

    xor-int v0, v0, v1

    return v0
.end method

.method public static ۣ۟ۤۦۦ([SIII)Ljava/lang/String;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    new-array v1, v5, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    add-int v2, v4, v0

    aget-short v2, v3, v2

    xor-int/2addr v2, v6

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۠۟۠ۤ(Ljava/lang/Object;)I
    .locals 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static ۠۟۠ۤ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class",
            "<*>;^",
            "Ljava/lang/ClassNotFoundException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v4, p0

    move-object v0, v4

    move-object v3, v0

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public static ۠۟۠ۤ([SIII)Ljava/lang/String;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    new-array v1, v5, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    add-int v2, v4, v0

    aget-short v2, v3, v2

    xor-int/2addr v2, v6

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۢۧۨۦ(Ljava/lang/String;)Ljava/lang/String;
    .locals 59

    move-object/from16 v8, p0

    const/4 v1, 0x0

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {v8}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-static {v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->ۣ۟ۤ(Ljava/lang/Object;)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v5

    move v0, v1

    :goto_2
    if-lt v0, v4, :cond_2

    :goto_3
    array-length v0, v3

    if-lt v1, v0, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Lm/ۥۥۣ۟;->ۡۢۦۤ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Lm/ۥۥۣ۟;->ۣ۟ۡۤ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Lcom/google/firebase/auth/api/gms/internal/۟ۧ۟ۥۨ;->۟ۧۢۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟ۢۧۦۤ()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Lm/ۥۥۣ۟;->۟۟۟۠(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Lm/ۥۥۣ۟;->ۣ۟ۡۤ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۣ۠ۦ(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {v8, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۣۣ۠ۦ(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->۟۠۟۟۠(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    aget-byte v6, v3, v0

    rem-int v7, v0, v5

    invoke-static {v2, v7}, Lcom/google/firebase/auth/api/gms/internal/۟ۢۦۤۦ;->ۥ۠ۥۧ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۣ۠ۢۧ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/elahmad/player/Ui/Activities/ۣۢۧ۟;->ۡۥ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_3
.end method
