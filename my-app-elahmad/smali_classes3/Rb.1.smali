.class public abstract LRb;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:LCr;

.field public static final h:Lay;

.field public static final i:[I

.field public static final j:LXO0;

.field public static final k:LXO0;

.field public static final l:LQF0;

.field public static final m:LQF0;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, LRb;->a:[I

    const v0, 0xac44

    const/16 v1, 0x7d00

    const v2, 0xbb80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LRb;->b:[I

    const/16 v0, 0x5622

    const/16 v1, 0x3e80

    const/16 v2, 0x5dc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LRb;->c:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LRb;->d:[I

    const/16 v0, 0x13

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, LRb;->e:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, LRb;->f:[I

    new-instance v0, LCr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCr;-><init>(I)V

    sput-object v0, LRb;->g:LCr;

    new-instance v0, Lay;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LRb;->h:Lay;

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, LRb;->i:[I

    new-instance v0, LXO0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LRb;->j:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LRb;->k:LXO0;

    new-instance v0, LQF0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LRb;->l:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LRb;->m:LQF0;

    const-string v15, "session_number"

    const-string v16, "session_id"

    const-string v2, "firebase_last_notification"

    const-string v3, "first_open_time"

    const-string v4, "first_visit_time"

    const-string v5, "last_deep_link_referrer"

    const-string v6, "user_id"

    const-string v7, "last_advertising_id_reset"

    const-string v8, "first_open_after_install"

    const-string v9, "lifetime_user_engagement"

    const-string v10, "session_user_engagement"

    const-string v11, "non_personalized_ads"

    const-string v12, "ga_session_number"

    const-string v13, "ga_session_id"

    const-string v14, "last_gclid"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LRb;->n:[Ljava/lang/String;

    const-string v14, "_sno"

    const-string v15, "_sid"

    const-string v1, "_ln"

    const-string v2, "_fot"

    const-string v3, "_fvt"

    const-string v4, "_ldl"

    const-string v5, "_id"

    const-string v6, "_lair"

    const-string v7, "_fi"

    const-string v8, "_lte"

    const-string v9, "_se"

    const-string v10, "_npa"

    const-string v11, "_sno"

    const-string v12, "_sid"

    const-string v13, "_lgclid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LRb;->o:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data

    :array_3
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static bridge synthetic A(BBBB[CI)V
    .locals 2

    invoke-static {p1}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    and-int/lit8 p1, p1, 0x3f

    and-int/lit8 p2, p2, 0x3f

    and-int/lit8 p3, p3, 0x3f

    shl-int/lit8 p0, p0, 0x12

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static B(LEH;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LPy0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LPy0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Ltw0;->f:Lsw0;

    invoke-static {p0, v0, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static C(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    add-int v3, v2, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "input is not hexadecimal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a string of even length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static E(I)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_1

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic F(BBB[CI)V
    .locals 2

    invoke-static {p1}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x60

    const/16 v1, -0x20

    if-ne p0, v1, :cond_0

    if-lt p1, v0, :cond_2

    const/16 p0, -0x20

    :cond_0
    const/16 v1, -0x13

    if-ne p0, v1, :cond_1

    if-ge p1, v0, :cond_2

    const/16 p0, -0x13

    :cond_1
    invoke-static {p2}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    and-int/lit8 p1, p1, 0x3f

    and-int/lit8 p2, p2, 0x3f

    shl-int/lit8 p0, p0, 0xc

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static G(ILJR0;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LJR0;->f(I)V

    iget-object p1, p1, LJR0;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static H(LX11;[BIIILJj0;)I
    .locals 8

    invoke-interface {p0}, LX11;->zze()Lf11;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, LRb;->T(Ljava/lang/Object;LX11;[BIIILJj0;)I

    move-result p1

    invoke-interface {p0, v7}, LX11;->a(Ljava/lang/Object;)V

    iput-object v7, p5, LJj0;->c:Ljava/lang/Object;

    return p1
.end method

.method public static I(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;
    .locals 5

    sget-object v0, LLo0;->g0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object p2

    invoke-virtual {p2, p1}, LTv0;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object p2

    invoke-virtual {p2, p1}, LTv0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v0, LLo0;->Z:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LLo0;->Y:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "_ai"

    const-string v3, "_ac"

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzi(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {v1, p1, p2, p3}, LTv0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, p0}, LRb;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {v1, p1, p2, p3}, LTv0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, p0}, LRb;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fbs_aeid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LLo0;->X:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzi(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {v1, p1, p2, p3}, LTv0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, p0}, LRb;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p2}, LRb;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {v1, p1, p2, p3}, LTv0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, p0}, LRb;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p2}, LRb;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    return-object p0
.end method

.method public static bridge synthetic J(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, LRb;->O(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v0

    invoke-virtual {v0, p0}, LTv0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-virtual {v1, p0}, LTv0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "gmp_app_id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v1, v0}, LRb;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, p0}, LRb;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static L(LX11;I[BIILp11;LJj0;)I
    .locals 7

    invoke-interface {p0}, LX11;->zze()Lf11;

    move-result-object v6

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LRb;->U(Ljava/lang/Object;LX11;[BIILJj0;)I

    move-result p3

    invoke-interface {p0, v6}, LX11;->a(Ljava/lang/Object;)V

    iput-object v6, p6, LJj0;->c:Ljava/lang/Object;

    invoke-interface {p5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, LRb;->P([BILJj0;)I

    move-result v3

    iget v0, p6, LJj0;->b:I

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LX11;->zze()Lf11;

    move-result-object p3

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LRb;->U(Ljava/lang/Object;LX11;[BIILJj0;)I

    move-result v0

    invoke-interface {p0, p3}, LX11;->a(Ljava/lang/Object;)V

    iput-object p3, p6, LJj0;->c:Ljava/lang/Object;

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static M([BILp11;LJj0;)I
    .locals 2

    check-cast p2, Lg11;

    invoke-static {p0, p1, p3}, LRb;->P([BILJj0;)I

    move-result p1

    iget v0, p3, LJj0;->b:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, LRb;->P([BILJj0;)I

    move-result p1

    iget v1, p3, LJj0;->b:I

    invoke-virtual {p2, v1}, Lg11;->h(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static N(I[BIILb21;LJj0;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, LRb;->D(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lb21;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Ls11;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, LRb;->P([BILJj0;)I

    move-result v3

    iget p2, p5, LJj0;->b:I

    move v1, p2

    if-eq p2, v0, :cond_2

    move-object v2, p1

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    invoke-static/range {v1 .. v6}, LRb;->N(I[BIILb21;LJj0;)I

    move-result v1

    move v8, v1

    move v1, p2

    move p2, v8

    goto :goto_0

    :cond_2
    move p2, v3

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lb21;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Ls11;->e()Ls11;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, LRb;->P([BILJj0;)I

    move-result p2

    iget p3, p5, LJj0;->b:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, LJ01;->d:LD01;

    invoke-virtual {p4, p0, p1}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2, p3, p1}, LJ01;->y(II[B)LD01;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lb21;->c(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p2, p1}, LRb;->V(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lb21;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, LRb;->S([BILJj0;)I

    move-result p1

    iget-wide p2, p5, LJj0;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lb21;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    new-instance p0, Ls11;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P([BILJj0;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, LJj0;->b:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, LRb;->Q(I[BILJj0;)I

    move-result p0

    return p0
.end method

.method public static Q(I[BILJj0;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, LJj0;->b:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, LJj0;->b:I

    return v0
.end method

.method public static R(I[BIILp11;LJj0;)I
    .locals 2

    check-cast p4, Lg11;

    invoke-static {p1, p2, p5}, LRb;->P([BILJj0;)I

    move-result p2

    iget v0, p5, LJj0;->b:I

    invoke-virtual {p4, v0}, Lg11;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, LRb;->P([BILJj0;)I

    move-result v0

    iget v1, p5, LJj0;->b:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, LRb;->P([BILJj0;)I

    move-result p2

    iget v0, p5, LJj0;->b:I

    invoke-virtual {p4, v0}, Lg11;->h(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static S([BILJj0;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    add-int/lit8 v2, p1, 0x1

    if-ltz v4, :cond_0

    iput-wide v0, p2, LJj0;->a:J

    return v2

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const/4 v3, 0x7

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, LJj0;->a:J

    return p1
.end method

.method public static T(Ljava/lang/Object;LX11;[BIIILJj0;)I
    .locals 7

    move-object v0, p1

    check-cast v0, LL11;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LL11;->x(Ljava/lang/Object;[BIIILJj0;)I

    move-result p1

    iput-object p0, p6, LJj0;->c:Ljava/lang/Object;

    return p1
.end method

.method public static U(Ljava/lang/Object;LX11;[BIILJj0;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, LRb;->Q(I[BILJj0;)I

    move-result v0

    iget p3, p5, LJj0;->b:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX11;->d(Ljava/lang/Object;[BIILJj0;)V

    iput-object p0, p5, LJj0;->c:Ljava/lang/Object;

    return p3

    :cond_1
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static V(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static a()Ljava/lang/String;
    .locals 17

    const-string v0, "WA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Wg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Ww==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "XA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "XQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Xg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Xw==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "UA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "UQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "KQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "Kg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Kw==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "LA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "LQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "Lg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    sget-object v3, Ll70;->b:Landroid/os/Handler;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    const-string v1, "Gw==\n"

    :try_start_0
    const-string v2, "CUVd\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ll70;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    :goto_0
    long-to-float p0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p0, v3

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CrashUtils"

    const-string v0, "Error adding exception to DropBox!"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static e(LGw;)LOH;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, LGw;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4, v0, v1}, LGw;->g(IJ)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LOH;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v5}, LOH;-><init>(IIII)V

    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LRb;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p0}, LRb;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static h(II)I
    .locals 2

    div-int/lit8 v0, p1, 0x2

    if-ltz p0, :cond_3

    const/4 v1, 0x3

    if-ge p0, v1, :cond_3

    if-ltz p1, :cond_3

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LRb;->b:[I

    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_1

    sget-object p0, LRb;->f:[I

    aget p0, p0, v0

    rem-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x2

    return p1

    :cond_1
    sget-object p1, LRb;->e:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_2

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_2
    mul-int/lit8 p1, p1, 0x4

    return p1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "D1BZPyEmLnI=\n"

    :try_start_0
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v9

    const/4 v3, -0x1

    invoke-virtual {v9, v3}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    invoke-virtual {v9}, Lorg/mozilla/javascript/Context;->initStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, v9

    move-object v4, v10

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "D1BZPyEmLg==\n"

    if-eqz p0, :cond_0

    :try_start_1
    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {v10, p0, v10}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v2, Lorg/mozilla/javascript/Function;

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    invoke-interface {v2, v9, v10, v10, p0}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    check-cast v2, Lorg/mozilla/javascript/Function;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v0

    new-instance p1, Lcom/google/gson/a;

    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/a;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-interface {v2, v9, v10, v10, p0}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(LxI;Ljava/io/InputStream;Ljava/util/List;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LQQ;

    invoke-direct {v0, p1, p0}, LQQ;-><init>(Ljava/io/InputStream;LxI;)V

    move-object p1, v0

    :cond_1
    const/high16 v0, 0x500000

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    new-instance v0, LoY0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v0}, LRb;->m(Ljava/util/List;LQD;)I

    move-result p0

    return p0
.end method

.method public static m(Ljava/util/List;LQD;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LND;

    invoke-interface {p1, v3}, LQD;->c(LND;)I

    move-result v3

    if-eq v3, v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "TRuntime."

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(LxI;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LQQ;

    invoke-direct {v0, p1, p0}, LQQ;-><init>(Ljava/io/InputStream;LxI;)V

    move-object p1, v0

    :cond_1
    const/high16 p0, 0x500000

    invoke-virtual {p1, p0}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LND;

    :try_start_0
    invoke-interface {v1, p1}, LND;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_1
    return-object v1
.end method

.method public static p(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 4

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LND;

    :try_start_0
    invoke-interface {v2, p1}, LND;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lp6;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    sget-object v3, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lp6;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    throw p0

    :cond_2
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_1
    return-object v2
.end method

.method public static r(LD80;)LY;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LD80;->g()I

    move-result v1

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, LD80;->r(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, LD80;->i(I)I

    move-result v3

    const/4 v5, 0x1

    const/16 v6, 0xa

    if-le v3, v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1}, LD80;->o(I)V

    sget-object v1, LRb;->d:[I

    sget-object v7, LRb;->b:[I

    const/4 v8, -0x1

    const/16 v9, 0x8

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_2a

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LD80;->r(I)V

    invoke-virtual {v0, v12}, LD80;->i(I)I

    move-result v13

    if-eqz v13, :cond_3

    if-eq v13, v5, :cond_2

    if-eq v13, v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0, v11}, LD80;->r(I)V

    const/16 v13, 0xb

    invoke-virtual {v0, v13}, LD80;->i(I)I

    move-result v13

    add-int/2addr v13, v5

    mul-int/lit8 v13, v13, 0x2

    invoke-virtual {v0, v12}, LD80;->i(I)I

    move-result v14

    if-ne v14, v11, :cond_4

    sget-object v7, LRb;->c:[I

    invoke-virtual {v0, v12}, LD80;->i(I)I

    move-result v15

    aget v7, v7, v15

    const/4 v4, 0x6

    const/4 v15, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v12}, LD80;->i(I)I

    move-result v15

    sget-object v16, LRb;->a:[I

    aget v16, v16, v15

    aget v7, v7, v14

    move/from16 v4, v16

    :goto_2
    mul-int/lit16 v10, v4, 0x100

    invoke-virtual {v0, v11}, LD80;->i(I)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v19

    aget v1, v1, v12

    add-int v1, v1, v19

    invoke-virtual {v0, v6}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v9}, LD80;->r(I)V

    :cond_5
    if-nez v12, :cond_6

    invoke-virtual {v0, v2}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v9}, LD80;->r(I)V

    :cond_6
    if-ne v8, v5, :cond_7

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v3}, LD80;->r(I)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_20

    const/4 v3, 0x2

    if-le v12, v3, :cond_8

    invoke-virtual {v0, v3}, LD80;->r(I)V

    :cond_8
    and-int/lit8 v18, v12, 0x1

    if-eqz v18, :cond_9

    if-le v12, v3, :cond_9

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, LD80;->r(I)V

    goto :goto_3

    :cond_9
    const/4 v3, 0x6

    :goto_3
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_a

    invoke-virtual {v0, v3}, LD80;->r(I)V

    :cond_a
    if-eqz v19, :cond_b

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, LD80;->r(I)V

    :cond_b
    if-nez v8, :cond_20

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, LD80;->r(I)V

    goto :goto_4

    :cond_c
    const/4 v3, 0x6

    :goto_4
    if-nez v12, :cond_d

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-virtual {v0, v3}, LD80;->r(I)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v0, v3}, LD80;->r(I)V

    :cond_e
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LD80;->i(I)I

    move-result v9

    if-ne v9, v5, :cond_10

    invoke-virtual {v0, v2}, LD80;->r(I)V

    :cond_f
    :goto_5
    const/4 v5, 0x2

    goto/16 :goto_8

    :cond_10
    if-ne v9, v3, :cond_11

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LD80;->r(I)V

    goto :goto_5

    :cond_11
    if-ne v9, v11, :cond_f

    invoke-virtual {v0, v2}, LD80;->i(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v2}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_13
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_18
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v0, v2}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, LD80;->r(I)V

    :goto_6
    const/4 v5, 0x2

    goto :goto_7

    :cond_1b
    const/16 v9, 0x8

    goto :goto_6

    :goto_7
    add-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LD80;->r(I)V

    invoke-virtual/range {p0 .. p0}, LD80;->c()V

    :goto_8
    if-ge v12, v5, :cond_1d

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    const/16 v5, 0xe

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v5}, LD80;->r(I)V

    :cond_1c
    if-nez v12, :cond_1d

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v5}, LD80;->r(I)V

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_20

    if-nez v15, :cond_1e

    invoke-virtual {v0, v2}, LD80;->r(I)V

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_20

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0, v2}, LD80;->r(I)V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_20
    :goto_a
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v2}, LD80;->r(I)V

    const/4 v2, 0x2

    if-ne v12, v2, :cond_21

    invoke-virtual {v0, v6}, LD80;->r(I)V

    :cond_21
    const/4 v3, 0x6

    if-lt v12, v3, :cond_22

    invoke-virtual {v0, v2}, LD80;->r(I)V

    :cond_22
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LD80;->r(I)V

    goto :goto_b

    :cond_23
    const/16 v2, 0x8

    :goto_b
    if-nez v12, :cond_24

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0, v2}, LD80;->r(I)V

    :cond_24
    if-ge v14, v11, :cond_25

    invoke-virtual/range {p0 .. p0}, LD80;->q()V

    :cond_25
    if-nez v8, :cond_26

    if-eq v15, v11, :cond_26

    invoke-virtual/range {p0 .. p0}, LD80;->q()V

    :cond_26
    const/4 v2, 0x2

    if-ne v8, v2, :cond_28

    if-eq v15, v11, :cond_27

    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_27
    const/4 v2, 0x6

    goto :goto_c

    :cond_28
    const/4 v2, 0x6

    goto :goto_d

    :goto_c
    invoke-virtual {v0, v2}, LD80;->r(I)V

    :goto_d
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v2}, LD80;->i(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_29

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LD80;->i(I)I

    move-result v0

    if-ne v0, v3, :cond_29

    const-string v0, "audio/eac3-joc"

    goto :goto_e

    :cond_29
    const-string v0, "audio/eac3"

    :goto_e
    move-object v15, v0

    move/from16 v17, v1

    move/from16 v18, v7

    move/from16 v16, v8

    move/from16 v20, v10

    move/from16 v19, v13

    goto :goto_13

    :cond_2a
    const/16 v2, 0x20

    invoke-virtual {v0, v2}, LD80;->r(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LD80;->i(I)I

    move-result v3

    if-ne v3, v11, :cond_2b

    const/4 v2, 0x0

    :goto_f
    const/4 v4, 0x6

    goto :goto_10

    :cond_2b
    const-string v2, "audio/ac3"

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v4}, LD80;->i(I)I

    move-result v4

    invoke-static {v3, v4}, LRb;->h(II)I

    move-result v13

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LD80;->r(I)V

    invoke-virtual {v0, v11}, LD80;->i(I)I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LD80;->r(I)V

    goto :goto_11

    :cond_2c
    const/4 v5, 0x2

    :goto_11
    and-int/lit8 v6, v4, 0x4

    if-eqz v6, :cond_2d

    invoke-virtual {v0, v5}, LD80;->r(I)V

    :cond_2d
    if-ne v4, v5, :cond_2e

    invoke-virtual {v0, v5}, LD80;->r(I)V

    :cond_2e
    if-ge v3, v11, :cond_2f

    aget v3, v7, v3

    move v7, v3

    goto :goto_12

    :cond_2f
    const/4 v7, -0x1

    :goto_12
    invoke-virtual/range {p0 .. p0}, LD80;->h()Z

    move-result v0

    aget v1, v1, v4

    add-int/2addr v1, v0

    const/16 v10, 0x600

    move/from16 v17, v1

    move-object v15, v2

    move/from16 v18, v7

    move/from16 v19, v13

    const/16 v16, -0x1

    const/16 v20, 0x600

    :goto_13
    new-instance v0, LY;

    const/16 v21, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LY;-><init>(Ljava/lang/String;IIIIII)V

    return-object v0
.end method

.method public static s(IILmO;)J
    .locals 7

    invoke-virtual {p2, p0}, LmO;->C(I)V

    invoke-virtual {p2}, LmO;->a()I

    move-result p0

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p0, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p2}, LmO;->e()I

    move-result p0

    const/high16 v0, 0x800000

    and-int/2addr v0, p0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p1, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_3

    invoke-virtual {p2}, LmO;->s()I

    move-result p0

    const/4 p1, 0x7

    if-lt p0, p1, :cond_3

    invoke-virtual {p2}, LmO;->a()I

    move-result p0

    if-lt p0, p1, :cond_3

    invoke-virtual {p2}, LmO;->s()I

    move-result p0

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    const/4 p0, 0x6

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p0, v0}, LmO;->d(II[B)V

    aget-byte p0, v0, v1

    int-to-long v1, p0

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 p0, 0x19

    shl-long/2addr v1, p0

    const/4 p0, 0x1

    aget-byte p2, v0, p0

    int-to-long v5, p2

    and-long/2addr v5, v3

    const/16 p2, 0x11

    shl-long/2addr v5, p2

    or-long/2addr v1, v5

    const/4 p2, 0x2

    aget-byte p2, v0, p2

    int-to-long v5, p2

    and-long/2addr v5, v3

    const/16 p2, 0x9

    shl-long/2addr v5, p2

    or-long/2addr v1, v5

    const/4 p2, 0x3

    aget-byte p2, v0, p2

    int-to-long v5, p2

    and-long/2addr v5, v3

    shl-long/2addr v5, p0

    or-long/2addr v1, v5

    const/4 p0, 0x4

    aget-byte p0, v0, p0

    int-to-long v5, p0

    and-long/2addr v3, v5

    shr-long p0, v3, p1

    or-long/2addr p0, v1

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static t(LmO;)Ldd;
    .locals 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LmO;->D(I)V

    invoke-virtual {p0}, LmO;->u()I

    move-result v0

    iget v1, p0, LmO;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, LmO;->m()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, LmO;->m()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, LmO;->D(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LmO;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LmO;->D(I)V

    new-instance p0, Ldd;

    invoke-direct {p0, v3, v4}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final u(Lga;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lkf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LRb;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LsS;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LRb;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static v([BILJj0;)I
    .locals 2

    invoke-static {p0, p1, p2}, LRb;->P([BILJj0;)I

    move-result p1

    iget v0, p2, LJj0;->b:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, LJ01;->d:LD01;

    iput-object p0, p2, LJj0;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, LJ01;->y(II[B)LD01;

    move-result-object p0

    iput-object p0, p2, LJj0;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object p0

    throw p0
.end method

.method public static w(Lmg0;)LL3;
    .locals 10

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lmg0;->e(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Lmg0;->e(I)I

    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lmg0;->e(I)I

    move-result v2

    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Lmg0;->e(I)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Lmg0;->l(I)V

    :cond_4
    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v5

    const v6, 0xbb80

    const v7, 0xac44

    const/4 v8, 0x1

    if-eq v8, v5, :cond_5

    const v5, 0xac44

    goto :goto_1

    :cond_5
    const v5, 0xbb80

    :goto_1
    invoke-virtual {p0, v3}, Lmg0;->e(I)I

    move-result p0

    sget-object v9, LRb;->i:[I

    if-ne v5, v7, :cond_6

    const/16 v7, 0xd

    if-ne p0, v7, :cond_6

    aget p0, v9, v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    if-ne v5, v6, :cond_c

    const/16 v6, 0xe

    if-ge p0, v6, :cond_c

    aget v6, v9, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    if-eq v2, v8, :cond_a

    const/16 v8, 0xb

    if-eq v2, v1, :cond_9

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    if-eq p0, v4, :cond_8

    if-eq p0, v7, :cond_8

    if-ne p0, v8, :cond_b

    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    goto :goto_4

    :cond_9
    if-eq p0, v7, :cond_8

    if-ne p0, v8, :cond_b

    goto :goto_2

    :cond_a
    if-eq p0, v4, :cond_8

    if-ne p0, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_3
    move p0, v6

    goto :goto_4

    :cond_c
    const/4 p0, 0x0

    :goto_4
    new-instance v1, LL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LL3;->a:I

    iput v0, v1, LL3;->b:I

    iput p0, v1, LL3;->c:I

    return-object v1
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const-string v0, "&adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "?adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static y(LJ01;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LJ01;->i()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LJ01;->i()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, LJ01;->f(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(J)Ljava/util/Date;
    .locals 3

    const-wide/32 v0, -0x7c25b080

    add-long/2addr p0, v0

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long p0, p0, v1

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public j()F
    .locals 2

    instance-of v0, p0, LBE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LBE;

    iget v0, v0, LBE;->q:F

    goto :goto_0

    :cond_0
    instance-of v0, p0, LAE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LAE;

    iget v0, v0, LAE;->p:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v0, v0, v1

    :goto_0
    return v0

    :cond_1
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public q()F
    .locals 2

    instance-of v0, p0, LBE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LBE;

    iget v0, v0, LBE;->p:F

    goto :goto_0

    :cond_0
    instance-of v0, p0, LAE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LAE;

    iget v0, v0, LAE;->p:F

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v0, v0, v1

    :goto_0
    return v0

    :cond_1
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
