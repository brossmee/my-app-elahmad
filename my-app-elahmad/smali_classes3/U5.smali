.class public abstract LU5;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/reflect/Type;

.field public static final b:Lay;

.field public static final c:[Ljava/lang/String;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:LXO0;

.field public static final m:LXO0;

.field public static final n:LQF0;

.field public static final o:LQF0;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 59

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    sput-object v0, LU5;->a:[Ljava/lang/reflect/Type;

    new-instance v0, Lay;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lay;-><init>(I)V

    sput-object v0, LU5;->b:Lay;

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU5;->c:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LU5;->d:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, LU5;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, LU5;->f:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, LU5;->g:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, LU5;->h:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, LU5;->i:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, LU5;->j:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, LU5;->k:[I

    new-instance v0, LXO0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LU5;->l:LXO0;

    new-instance v0, LXO0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LXO0;-><init>(I)V

    sput-object v0, LU5;->m:LXO0;

    new-instance v0, LQF0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LU5;->n:LQF0;

    new-instance v0, LQF0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LQF0;-><init>(I)V

    sput-object v0, LU5;->o:LQF0;

    const-string v57, "session_number"

    const-string v58, "session_id"

    const-string v2, "ga_conversion"

    const-string v3, "engagement_time_msec"

    const-string v4, "exposure_time"

    const-string v5, "ad_event_id"

    const-string v6, "ad_unit_id"

    const-string v7, "ga_error"

    const-string v8, "ga_error_value"

    const-string v9, "ga_error_length"

    const-string v10, "ga_event_origin"

    const-string v11, "ga_screen"

    const-string v12, "ga_screen_class"

    const-string v13, "ga_screen_id"

    const-string v14, "ga_previous_screen"

    const-string v15, "ga_previous_class"

    const-string v16, "ga_previous_id"

    const-string v17, "manual_tracking"

    const-string v18, "message_device_time"

    const-string v19, "message_id"

    const-string v20, "message_name"

    const-string v21, "message_time"

    const-string v22, "message_tracking_id"

    const-string v23, "message_type"

    const-string v24, "previous_app_version"

    const-string v25, "previous_os_version"

    const-string v26, "topic"

    const-string v27, "update_with_analytics"

    const-string v28, "previous_first_open_count"

    const-string v29, "system_app"

    const-string v30, "system_app_update"

    const-string v31, "previous_install_count"

    const-string v32, "ga_event_id"

    const-string v33, "ga_extra_params_ct"

    const-string v34, "ga_group_name"

    const-string v35, "ga_list_length"

    const-string v36, "ga_index"

    const-string v37, "ga_event_name"

    const-string v38, "campaign_info_source"

    const-string v39, "cached_campaign"

    const-string v40, "deferred_analytics_collection"

    const-string v41, "ga_session_number"

    const-string v42, "ga_session_id"

    const-string v43, "campaign_extra_referrer"

    const-string v44, "app_in_background"

    const-string v45, "firebase_feature_rollouts"

    const-string v46, "firebase_conversion"

    const-string v47, "firebase_error"

    const-string v48, "firebase_error_value"

    const-string v49, "firebase_error_length"

    const-string v50, "firebase_event_origin"

    const-string v51, "firebase_screen"

    const-string v52, "firebase_screen_class"

    const-string v53, "firebase_screen_id"

    const-string v54, "firebase_previous_screen"

    const-string v55, "firebase_previous_class"

    const-string v56, "firebase_previous_id"

    filled-new-array/range {v2 .. v58}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU5;->p:[Ljava/lang/String;

    const-string v56, "_sno"

    const-string v57, "_sid"

    const-string v1, "_c"

    const-string v2, "_et"

    const-string v3, "_xt"

    const-string v4, "_aeid"

    const-string v5, "_ai"

    const-string v6, "_err"

    const-string v7, "_ev"

    const-string v8, "_el"

    const-string v9, "_o"

    const-string v10, "_sn"

    const-string v11, "_sc"

    const-string v12, "_si"

    const-string v13, "_pn"

    const-string v14, "_pc"

    const-string v15, "_pi"

    const-string v16, "_mst"

    const-string v17, "_ndt"

    const-string v18, "_nmid"

    const-string v19, "_nmn"

    const-string v20, "_nmt"

    const-string v21, "_nmtid"

    const-string v22, "_nmc"

    const-string v23, "_pv"

    const-string v24, "_po"

    const-string v25, "_nt"

    const-string v26, "_uwa"

    const-string v27, "_pfo"

    const-string v28, "_sys"

    const-string v29, "_sysu"

    const-string v30, "_pin"

    const-string v31, "_eid"

    const-string v32, "_epc"

    const-string v33, "_gn"

    const-string v34, "_ll"

    const-string v35, "_i"

    const-string v36, "_en"

    const-string v37, "_cis"

    const-string v38, "_cc"

    const-string v39, "_dac"

    const-string v40, "_sno"

    const-string v41, "_sid"

    const-string v42, "_cer"

    const-string v43, "_aib"

    const-string v44, "_ffr"

    const-string v45, "_c"

    const-string v46, "_err"

    const-string v47, "_ev"

    const-string v48, "_el"

    const-string v49, "_o"

    const-string v50, "_sn"

    const-string v51, "_sc"

    const-string v52, "_si"

    const-string v53, "_pn"

    const-string v54, "_pc"

    const-string v55, "_pi"

    filled-new-array/range {v1 .. v57}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU5;->q:[Ljava/lang/String;

    const-string v0, "items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU5;->r:[Ljava/lang/String;

    const-string v32, "checkout_option"

    const-string v33, "item_location_id"

    const-string v1, "affiliation"

    const-string v2, "coupon"

    const-string v3, "creative_name"

    const-string v4, "creative_slot"

    const-string v5, "currency"

    const-string v6, "discount"

    const-string v7, "index"

    const-string v8, "item_id"

    const-string v9, "item_brand"

    const-string v10, "item_category"

    const-string v11, "item_category2"

    const-string v12, "item_category3"

    const-string v13, "item_category4"

    const-string v14, "item_category5"

    const-string v15, "item_list_name"

    const-string v16, "item_list_id"

    const-string v17, "item_name"

    const-string v18, "item_variant"

    const-string v19, "location_id"

    const-string v20, "payment_type"

    const-string v21, "price"

    const-string v22, "promotion_id"

    const-string v23, "promotion_name"

    const-string v24, "quantity"

    const-string v25, "shipping"

    const-string v26, "shipping_tier"

    const-string v27, "tax"

    const-string v28, "transaction_id"

    const-string v29, "value"

    const-string v30, "item_list"

    const-string v31, "checkout_step"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU5;->s:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data

    :array_5
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static A(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LU5;->A(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    move-object p0, v0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lb;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    new-instance v0, La;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Lc;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static varargs A0([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const-string v1, "arraySize"

    invoke-static {v0, v1}, LU5;->E(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ltb;->N(J)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, LU5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B0(LHn;LPw;LTw;Lqz;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LFn;

    if-eqz v0, :cond_0

    check-cast p0, LFn;

    iget-object p0, p0, LFn;->b:LLn;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LGn;

    if-eqz v0, :cond_3

    check-cast p0, LGn;

    iget-object p0, p0, LGn;->b:LTn;

    :goto_0
    instance-of v0, p0, LLn;

    if-eqz v0, :cond_1

    check-cast p0, LLn;

    iget-object v0, p0, LLn;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p2, v0}, LTw;->e(Lqf;)V

    iget-object p0, p0, LLn;->b:LNw;

    invoke-virtual {p0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p0

    invoke-interface {p2, p0}, LTw;->e(Lqf;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LTn;

    if-eqz v0, :cond_2

    check-cast p0, LTn;

    iget-object p0, p0, LTn;->a:LNw;

    invoke-virtual {p0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p0

    invoke-interface {p2, p0}, LTw;->e(Lqf;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static C(II)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "index"

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p0, v5, v1

    aput-object p1, v5, v0

    const-string p0, "%s (%s) must be less than size (%s)"

    invoke-static {p0, v5}, LH51;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "negative size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v4, p1, v2

    aput-object p0, p1, v1

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, LH51;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static final C0(LPn;LPw;LTw;Lqz;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LNn;

    if-eqz v0, :cond_0

    check-cast p0, LNn;

    iget-object p0, p0, LNn;->b:LQj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LOn;

    if-eqz v0, :cond_3

    check-cast p0, LOn;

    iget-object p0, p0, LOn;->b:LXn;

    :goto_0
    instance-of v0, p0, LQj;

    if-eqz v0, :cond_1

    check-cast p0, LQj;

    iget-object v0, p0, LQj;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p2, v0}, LTw;->e(Lqf;)V

    iget-object p0, p0, LQj;->b:LNw;

    invoke-virtual {p0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p0

    invoke-interface {p2, p0}, LTw;->e(Lqf;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LXn;

    if-eqz v0, :cond_2

    check-cast p0, LXn;

    iget-object p0, p0, LXn;->a:LNw;

    invoke-virtual {p0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p0

    invoke-interface {p2, p0}, LTw;->e(Lqf;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "null value in entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=null"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "null key in entry: null="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D0(Landroid/view/View;LPw;Lfh;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LO1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lfh;->a:LNw;

    :goto_0
    if-nez v1, :cond_2

    check-cast p0, LO1;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LO1;->setAspectRatio(F)V

    return-void

    :cond_2
    instance-of v1, p0, LTw;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, LTw;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lfh;->a:LNw;

    new-instance v1, Ls4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls4;-><init>(Landroid/view/View;I)V

    invoke-virtual {p2, p1, v1}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object p0

    invoke-interface {v0, p0}, LTw;->e(Lqf;)V

    :goto_1
    return-void
.end method

.method public static E(ILjava/lang/String;)V
    .locals 3

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final E0(LTw;LPw;Luj;Lqz;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawable"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LF50;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p2}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p2, Luj;->a:LMo;

    iget-object p3, p2, LMo;->a:LNw;

    invoke-virtual {p3, p1, v0}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p3

    invoke-interface {p0, p3}, LTw;->e(Lqf;)V

    iget-object p3, p2, LMo;->c:LOp;

    invoke-static {p0, p1, p3, v0}, LU5;->H0(LTw;LPw;LOp;Lqz;)V

    iget-object p2, p2, LMo;->b:LLo;

    invoke-static {p0, p1, p2, v0}, LU5;->G0(LTw;LPw;LLo;Lqz;)V

    return-void
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F0(LTw;LPw;Lbo;Lqz;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lbo;->d:LQj;

    iget-object v1, v0, LQj;->b:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p0, v1}, LTw;->e(Lqf;)V

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, Lbo;->c:LQj;

    iget-object v1, v0, LQj;->b:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p0, v1}, LTw;->e(Lqf;)V

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, Lbo;->b:LQj;

    iget-object v1, v0, LQj;->b:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p0, v1}, LTw;->e(Lqf;)V

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, Lbo;->a:LNw;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    :goto_0
    iget-object p2, p2, Lbo;->e:LOp;

    invoke-static {p0, p1, p2, p3}, LU5;->H0(LTw;LPw;LOp;Lqz;)V

    return-void
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final G0(LTw;LPw;LLo;Lqz;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LKo;

    if-eqz v0, :cond_0

    check-cast p2, LKo;

    iget-object p2, p2, LKo;->b:Lbo;

    invoke-static {p0, p1, p2, p3}, LU5;->F0(LTw;LPw;Lbo;Lqz;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, LJo;

    if-eqz v0, :cond_3

    check-cast p2, LJo;

    iget-object p2, p2, LJo;->b:Lri;

    iget-object v0, p2, Lri;->b:LQj;

    iget-object v0, v0, LQj;->b:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, Lri;->b:LQj;

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, Lri;->a:LNw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    :goto_0
    iget-object p2, p2, Lri;->c:LOp;

    invoke-static {p0, p1, p2, p3}, LU5;->H0(LTw;LPw;LOp;Lqz;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static H(Ljava/lang/reflect/Type;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ltb;->k(Z)V

    return-void
.end method

.method public static final H0(LTw;LPw;LOp;Lqz;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LOp;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object v0, p2, LOp;->c:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p0, v0}, LTw;->e(Lqf;)V

    iget-object p2, p2, LOp;->b:LNw;

    invoke-virtual {p2, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p1

    invoke-interface {p0, p1}, LTw;->e(Lqf;)V

    :goto_0
    return-void
.end method

.method public static I(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, LU5;->x(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static I0(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    ushr-int/lit8 v0, p0, 0x13

    const/4 v3, 0x3

    and-int/2addr v0, v3

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v3

    if-nez v4, :cond_3

    return v1

    :cond_3
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    ushr-int/lit8 p0, p0, 0xa

    and-int/2addr p0, v3

    if-eqz v5, :cond_9

    if-eq v5, v6, :cond_9

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 p0, 0x480

    if-eq v4, v2, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    if-ne v4, v3, :cond_5

    const/16 p0, 0x180

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    const/16 p0, 0x240

    :cond_8
    :goto_1
    return p0

    :cond_9
    :goto_2
    return v1
.end method

.method public static J(III)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p0, "end index (%s) must not be less than start index (%s)"

    invoke-static {p0, p2}, LH51;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LU5;->x(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LU5;->x(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final J0(Lorg/json/JSONObject;Lp70;LvO;LtO;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "env"

    invoke-static {p3, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p3, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {p1, p3}, Lp70;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    invoke-static {p0, p2, p3}, Lb11;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2, p0}, Lb11;->w(Ljava/lang/String;Lorg/json/JSONObject;)LwO;

    move-result-object p0

    throw p0
.end method

.method public static K(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    invoke-static {p0, v0, p1, p2}, LU5;->J0(Lorg/json/JSONObject;Lp70;LvO;LtO;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/util/ArrayDeque;I)[B
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p1, :cond_1

    return-object v0

    :cond_1
    array-length v2, v0

    sub-int v2, p1, v2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    instance-of v4, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_9

    move-object v4, p2

    check-cast v4, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    if-eqz v5, :cond_2

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v5, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v5

    :goto_0
    return-object p2

    :cond_2
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p2

    instance-of v5, p2, Ljava/lang/Class;

    if-eqz v5, :cond_4

    check-cast p2, Ljava/lang/Class;

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-nez p2, :cond_6

    :cond_5
    move-object p2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0, p1, p2}, LU5;->k0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p2

    array-length v6, p2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_8

    aget-object v8, p2, v7

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v7

    goto :goto_3

    :cond_7
    add-int/2addr v7, v1

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :goto_3
    if-ne p2, v4, :cond_0

    goto/16 :goto_8

    :cond_9
    instance-of v2, p2, Ljava/lang/Class;

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p2, v2

    goto/16 :goto_8

    :cond_a
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    :goto_4
    move-object p2, p1

    goto/16 :goto_8

    :cond_b
    instance-of v2, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v2, :cond_d

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance p1, La;

    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_d
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_11

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0, p1, v2, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    :goto_5
    if-ge v0, v6, :cond_10

    aget-object v7, v5, v0

    invoke-static {p0, p1, v7, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v7

    aget-object v8, v5, v0

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    if-nez v2, :cond_e

    invoke-virtual {v5}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [Ljava/lang/reflect/Type;

    const/4 v2, 0x1

    :cond_e
    aput-object v7, v5, v0

    :cond_f
    add-int/2addr v0, v1

    goto :goto_5

    :cond_10
    if-eqz v2, :cond_15

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance p1, Lb;

    invoke-direct {p1, v4, p0, v5}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_4

    :cond_11
    instance-of v2, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v2, :cond_15

    check-cast p2, Ljava/lang/reflect/WildcardType;

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v2

    if-ne v5, v1, :cond_13

    aget-object v4, v2, v0

    invoke-static {p0, p1, v4, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v2, v0

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_12

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_6

    :cond_12
    new-array p1, v1, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v0

    move-object p0, p1

    :goto_6
    new-instance p2, Lc;

    new-array p1, v1, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/Object;

    aput-object v1, p1, v0

    invoke-direct {p2, p1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_8

    :cond_13
    array-length v2, v4

    if-ne v2, v1, :cond_15

    aget-object v2, v4, v0

    :try_start_0
    invoke-static {p0, p1, v2, p3}, LU5;->L0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object p1, v4, v0

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_14

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_7

    :cond_14
    new-array p1, v1, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v0

    move-object p0, p1

    :goto_7
    new-instance p2, Lc;

    sget-object p1, LU5;->a:[Ljava/lang/reflect/Type;

    invoke-direct {p2, p0, p1}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    throw p0

    :cond_15
    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {p3, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object p2
.end method

.method public static final M(Ldg;LOs;)LF9;
    .locals 3

    const-string v0, "scope"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldg;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object p0

    iget-object p0, p0, Ljj;->a:Ljava/lang/String;

    new-instance v1, LF9;

    const-string v2, "id"

    invoke-static {p0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LOs;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p0, p1}, LF9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static M0(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final N(Lhg;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhg;->a()LJh;

    move-result-object v0

    invoke-interface {v0}, LJh;->q()LZg;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-interface {v0}, LJh;->u()Lni;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-interface {v0}, LJh;->t()LZg;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Luf;

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    check-cast p0, Luf;

    iget-object p0, p0, Luf;->b:Lzi;

    iget-object p0, p0, Lzi;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-static {v1}, LU5;->N(Lhg;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto/16 :goto_3

    :cond_2
    instance-of v0, p0, Lyf;

    if-eqz v0, :cond_4

    check-cast p0, Lyf;

    iget-object p0, p0, Lyf;->b:LFk;

    iget-object p0, p0, LFk;->s:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-static {v1}, LU5;->N(Lhg;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3

    :cond_4
    instance-of v0, p0, LIf;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    instance-of v0, p0, Lzf;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lxf;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    instance-of v0, p0, LEf;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    instance-of v0, p0, LAf;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, p0, LGf;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    instance-of v0, p0, Lwf;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p0, LCf;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    instance-of v0, p0, LHf;

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    instance-of v0, p0, Lvf;

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    instance-of v0, p0, LDf;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    instance-of v0, p0, LFf;

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    instance-of v0, p0, LJf;

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    instance-of p0, p0, LBf;

    if-eqz p0, :cond_12

    goto :goto_2

    :goto_3
    return p0

    :cond_12
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final N0(Landroid/view/View;Ldg;LPg;Lvk;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    sget-object v2, Lm70;->a:LPg;

    const-string v2, "expressionResolver"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p0}, Lm70;->e(LPg;LPw;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p2, v1, v3, v0}, Lm70;->e(LPg;LPw;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object p2

    if-nez v2, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lpg;

    invoke-direct {v1, v2, v3, p2}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_1
    if-nez p3, :cond_2

    :goto_2
    move-object p2, v0

    goto :goto_4

    :cond_2
    iget-object p2, p3, Lvk;->c:Loz;

    if-nez p2, :cond_3

    iget-object p2, p3, Lvk;->d:Loz;

    if-nez p2, :cond_3

    move-object p2, v0

    goto :goto_3

    :cond_3
    move-object p2, p3

    :goto_3
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p3, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    :goto_4
    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_6

    :cond_6
    :goto_5
    new-instance p1, Lq4;

    invoke-direct {p1, v1, p2}, Lq4;-><init>(Lpg;Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_6
    return-void
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)Lt9;
    .locals 2

    new-instance v0, Ls3;

    invoke-direct {v0, p0, p1}, Ls3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Ls3;

    invoke-static {p0}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, LZK;->c:I

    new-instance p1, Ls9;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ls9;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LZK;->f:Ljava/lang/Object;

    invoke-virtual {p0}, LZK;->c()Lt9;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Landroid/view/View;Lg80;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lel;

    if-eqz v0, :cond_0

    check-cast p0, Lel;

    invoke-virtual {p0, p1}, LVH;->setImageChangeCallback(Loz;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LU5;->O0(Landroid/view/View;Lg80;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final P(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/Transition;[I)Landroid/view/View;
    .locals 6

    const-string v0, "view"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transition"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a02a3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p0, v1}, LU5;->P0(Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v2, v4}, Landroid/view/View;->layout(IIII)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, p3, v5

    aget v5, v2, v5

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v4, 0x1

    aget p3, p3, v4

    aget v2, v2, v4

    sub-int/2addr p3, v2

    invoke-virtual {v1, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    new-instance p3, Lh80;

    invoke-direct {p3, p0, p1, v1}, Lh80;-><init>(Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    new-instance p1, Lg80;

    invoke-direct {p1, v1, p0}, Lg80;-><init>(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-static {p0, p1}, LU5;->O0(Landroid/view/View;Lg80;)V

    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0, v3}, LU5;->O0(Landroid/view/View;Lg80;)V

    goto :goto_1

    :cond_2
    new-instance p1, LZf;

    invoke-direct {p1, v1, p0, v4}, LZf;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-object v1
.end method

.method public static final P0(Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    new-instance v0, Lg80;

    invoke-direct {v0, p0, p1}, Lg80;-><init>(Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {p0}, LH51;->n(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {p0}, LH51;->n(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, LXf;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LXf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    return-void

    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final Q(IFFFFLjava/lang/Float;Ljava/lang/Integer;)LDE;
    .locals 2

    new-instance v0, LDE;

    new-instance v1, LBE;

    mul-float p1, p1, p4

    mul-float p2, p2, p4

    mul-float p3, p3, p4

    invoke-direct {v1, p1, p2, p3}, LBE;-><init>(FFF)V

    if-nez p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    if-nez p6, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    invoke-direct {v0, p0, v1, p1, p2}, LDE;-><init>(ILBE;FI)V

    return-object v0
.end method

.method public static Q0(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long v0, v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long v0, v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final R(Lsr;LPw;)Landroid/transition/TransitionSet;
    .locals 2

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v1, Landroid/transition/Fade;

    invoke-direct {v1}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    new-instance v1, LY40;

    iget-object p0, p0, Lsr;->g:LNw;

    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, LY40;-><init>(Lrr;Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance p1, Lou;

    invoke-direct {p1}, Lou;-><init>()V

    invoke-virtual {p0, p1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public static R0(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, LU5;->Q0(I)I

    move-result p0

    return p0
.end method

.method public static final S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I
    .locals 8

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x1f

    shr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    const p0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int p0, v0

    :goto_1
    int-to-float p0, p0

    :goto_2
    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    return p0
.end method

.method public static final S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I
    .locals 8

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x1f

    shr-long v2, v0, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    const-wide/16 v6, -0x1

    cmp-long p0, v2, v6

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    const p0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int p0, v0

    :goto_1
    int-to-float p0, p0

    :goto_2
    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    return p0
.end method

.method public static final T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final T0(LM30;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const-string v0, "operator"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "left"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LFv;->i:LFv;

    sget-object v3, LFv;->h:LFv;

    sget-object v4, LFv;->g:LFv;

    sget-object v5, LFv;->f:LFv;

    sget-object v6, LFv;->e:LFv;

    sget-object v7, LFv;->d:LFv;

    const/4 v8, 0x0

    const-string v9, "Unable to find type for "

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "different types: "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    instance-of v10, p1, Ljava/lang/Long;

    if-eqz v10, :cond_0

    move-object p1, v7

    goto :goto_0

    :cond_0
    instance-of v10, p1, Ljava/lang/Double;

    if-eqz v10, :cond_1

    move-object p1, v6

    goto :goto_0

    :cond_1
    instance-of v10, p1, Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    move-object p1, v5

    goto :goto_0

    :cond_2
    instance-of v10, p1, Ljava/lang/String;

    if-eqz v10, :cond_3

    move-object p1, v4

    goto :goto_0

    :cond_3
    instance-of v10, p1, LOb;

    if-eqz v10, :cond_4

    move-object p1, v3

    goto :goto_0

    :cond_4
    instance-of v10, p1, Lz8;

    if-eqz v10, :cond_b

    move-object p1, v2

    :goto_0
    iget-object p1, p1, LFv;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p1, p2, Ljava/lang/Long;

    if-nez p1, :cond_a

    instance-of p1, p2, Ljava/lang/Double;

    if-nez p1, :cond_9

    instance-of p1, p2, Ljava/lang/Boolean;

    if-nez p1, :cond_8

    instance-of p1, p2, Ljava/lang/String;

    if-nez p1, :cond_7

    instance-of p1, p2, LOb;

    if-nez p1, :cond_6

    instance-of p1, p2, Lz8;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, LDv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    move-object v2, v6

    goto :goto_1

    :cond_a
    move-object v2, v7

    :goto_1
    iget-object p1, v2, LFv;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_b
    new-instance p0, LDv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_c
    instance-of p2, p1, Ljava/lang/Long;

    if-nez p2, :cond_12

    instance-of p2, p1, Ljava/lang/Double;

    if-nez p2, :cond_11

    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_10

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_f

    instance-of p2, p1, LOb;

    if-nez p2, :cond_e

    instance-of p2, p1, Lz8;

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_d
    new-instance p0, LDv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_e
    move-object v2, v3

    goto :goto_2

    :cond_f
    move-object v2, v4

    goto :goto_2

    :cond_10
    move-object v2, v5

    goto :goto_2

    :cond_11
    move-object v2, v6

    goto :goto_2

    :cond_12
    move-object v2, v7

    :goto_2
    const-string p1, " type"

    iget-object p2, v2, LFv;->c:Ljava/lang/String;

    invoke-static {p1, p2}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Operator \'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be applied to "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v8}, LU5;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v8
.end method

.method public static final U(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LNW;->O0(Landroidx/core/view/ViewGroupKt$children$1;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v4, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    new-instance v5, LOW;

    invoke-direct {v5, v2}, LOW;-><init>(I)V

    const/4 v6, 0x0

    if-ltz v2, :cond_5

    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1
    move-object v8, v4

    check-cast v8, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v8}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ne v2, v7, :cond_3

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    instance-of v2, v8, Lei;

    if-eqz v2, :cond_0

    move-object v6, v8

    check-cast v6, Lei;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_2
    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v6}, Lei;->getDivBorderDrawer()Lci;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2, p1}, Lci;->g(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v2, v3

    goto :goto_0

    :goto_4
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    move v7, v9

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p0}, LOW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p0}, LOW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :cond_6
    return-void
.end method

.method public static final U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "expression"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDv;

    const-string v1, "Failed to evaluate ["

    const-string v2, "]. "

    invoke-static {v1, p0, v2, p1}, LEL;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public static V(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_6

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_5

    return v2

    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, LU5;->V(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_7

    return v2

    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_c

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_b

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_c
    return v2
.end method

.method public static final V0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LU5;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, LU5;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static W(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static W0(Lq6;)[B
    .locals 10

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/16 v4, 0x80

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x2000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    const v6, 0x7ffffff7

    if-ge v4, v6, :cond_5

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_1

    sub-int v9, v6, v8

    invoke-virtual {p0, v7, v8, v9}, Lq6;->read([BII)I

    move-result v9

    if-ne v9, v5, :cond_0

    invoke-static {v0, v4}, LU5;->L(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    goto :goto_3

    :cond_0
    add-int/2addr v8, v9

    add-int/2addr v4, v9

    goto :goto_1

    :cond_1
    int-to-long v5, v2

    const/16 v7, 0x1000

    if-ge v2, v7, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    :goto_2
    int-to-long v7, v2

    mul-long v5, v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    const v2, 0x7fffffff

    goto :goto_0

    :cond_3
    const-wide/32 v7, -0x80000000

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_4
    long-to-int v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lq6;->read()I

    move-result p0

    if-ne p0, v5, :cond_6

    invoke-static {v0, v6}, LU5;->L(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    :goto_3
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static X(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public static final X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolver"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luj;->a:LMo;

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMo;->b:LLo;

    instance-of v1, v0, LKo;

    const/4 v2, 0x0

    iget-object v3, p0, LMo;->a:LNw;

    iget-object p0, p0, LMo;->c:LOp;

    if-eqz v1, :cond_8

    new-instance v1, LZ7;

    new-instance v11, LJS;

    check-cast v0, LKo;

    iget-object v4, v0, LKo;->b:Lbo;

    iget-object v4, v4, Lbo;->d:LQj;

    invoke-static {v4, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v5

    iget-object v0, v0, LKo;->b:Lbo;

    iget-object v4, v0, Lbo;->c:LQj;

    invoke-static {v4, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v6

    iget-object v4, v0, Lbo;->a:LNw;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v0, Lbo;->b:LQj;

    invoke-static {v3, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v8

    iget-object p1, v0, Lbo;->e:LOp;

    if-nez p1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    if-nez v0, :cond_2

    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_2
    iget-object v0, v0, LOp;->a:LNw;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object v9, v0

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p1

    :goto_4
    if-nez p0, :cond_5

    :goto_5
    move-object v10, v2

    goto :goto_6

    :cond_5
    iget-object p0, p0, LOp;->c:LNw;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :goto_6
    move-object v4, v11

    invoke-direct/range {v4 .. v10}, LJS;-><init>(FFIFLjava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v1, v11}, LZ7;-><init>(LJS;)V

    :goto_7
    move-object v2, v1

    goto/16 :goto_e

    :cond_8
    instance-of v1, v0, LJo;

    if-eqz v1, :cond_11

    new-instance v1, LZ7;

    new-instance v4, LY7;

    check-cast v0, LJo;

    iget-object v5, v0, LJo;->b:Lri;

    iget-object v5, v5, Lri;->b:LQj;

    invoke-static {v5, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result p1

    iget-object v0, v0, LJo;->b:Lri;

    iget-object v5, v0, Lri;->a:LNw;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v5

    :goto_8
    invoke-virtual {v3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lri;->c:LOp;

    if-nez v0, :cond_a

    move-object v5, p0

    goto :goto_9

    :cond_a
    move-object v5, v0

    :goto_9
    if-nez v5, :cond_b

    :goto_a
    move-object v5, v2

    goto :goto_b

    :cond_b
    iget-object v5, v5, LOp;->a:LNw;

    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v5, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_b
    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    move-object p0, v0

    :goto_c
    if-nez p0, :cond_e

    goto :goto_d

    :cond_e
    iget-object p0, p0, LOp;->c:LNw;

    if-nez p0, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float p0, v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_d
    invoke-direct {v4, p1, v3, v5, v2}, LY7;-><init>(FILjava/lang/Integer;Ljava/lang/Float;)V

    invoke-direct {v1, v4}, LZ7;-><init>(LY7;)V

    goto :goto_7

    :cond_11
    :goto_e
    return-object v2
.end method

.method public static final Y(LMg;LNg;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lr4;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_3

    if-eq p0, v3, :cond_2

    :cond_1
    const/4 p0, 0x3

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lr4;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_2
    const/16 p1, 0x30

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v3, :cond_5

    goto :goto_3

    :cond_5
    const/16 p1, 0x50

    goto :goto_3

    :cond_6
    const/16 p1, 0x10

    :cond_7
    :goto_3
    or-int/2addr p0, p1

    return p0
.end method

.method public static final Y0(LZk;)LI1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LI1;->f:LI1;

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LI1;->d:LI1;

    goto :goto_0

    :cond_2
    sget-object p0, LI1;->c:LI1;

    goto :goto_0

    :cond_3
    sget-object p0, LI1;->e:LI1;

    :goto_0
    return-object p0
.end method

.method public static final Z(LLi;LMi;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lr4;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_3

    if-eq p0, v3, :cond_2

    :cond_1
    const/4 p0, 0x3

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lr4;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_2
    const/16 p1, 0x30

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v3, :cond_5

    goto :goto_3

    :cond_5
    const/16 p1, 0x50

    goto :goto_3

    :cond_6
    const/16 p1, 0x10

    :cond_7
    :goto_3
    or-int/2addr p0, p1

    return p0
.end method

.method public static final Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I
    .locals 3

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, LUo;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    instance-of v1, p0, LTo;

    if-eqz v1, :cond_3

    check-cast p0, LTo;

    iget-object p0, p0, LTo;->b:LQj;

    invoke-static {p0, p1, p2}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v0

    goto :goto_0

    :cond_3
    instance-of p1, p0, LVo;

    if-eqz p1, :cond_6

    check-cast p0, LVo;

    iget-object p0, p0, LVo;->b:LWs;

    iget-object p0, p0, LWs;->a:LNw;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    instance-of p0, p3, Lim;

    if-eqz p0, :cond_1

    const/4 v0, -0x3

    :cond_5
    :goto_0
    return v0

    :cond_6
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p0, :cond_1

    :goto_0
    const-string p0, ""

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, p0}, LS60;->T(II)LVE;

    move-result-object p0

    invoke-virtual {p0}, LTE;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, LUE;

    invoke-virtual {v1}, LUE;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, LSE;

    invoke-virtual {v1}, LSE;->a()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "stringBuilder.toString()"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p0
.end method

.method public static final a0(JLbp;Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    long-to-float p0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    long-to-float p0, p0

    invoke-static {v1, p0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p3}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final a1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Lao;I)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, LEL;->y(I)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->L()I

    move-result v4

    invoke-virtual {v0, v5, v4, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_5

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_6

    move-object v4, v2

    goto :goto_3

    :cond_6
    iget v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_b

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->L()I

    move-result v4

    invoke-virtual {v0, v5, v4, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->L()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4, v1, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v0, v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_e
    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {p1}, LEL;->y(I)I

    move-result p0

    if-eqz p0, :cond_11

    if-ne p0, v3, :cond_10

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    move-result p0

    :goto_9
    move v1, p0

    goto :goto_a

    :cond_10
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    move-result p0

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    return v1
.end method

.method public static b0(Ljava/util/Set;LOa;)LgX;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    instance-of v3, p0, Ljava/util/SortedSet;

    if-eqz v3, :cond_1

    check-cast p0, Ljava/util/SortedSet;

    instance-of v3, p0, LgX;

    if-eqz v3, :cond_0

    check-cast p0, LgX;

    iget-object v3, p0, LgX;->d:LtP;

    new-instance v4, LuP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [LtP;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, LuP;-><init>(Ljava/util/List;)V

    new-instance p1, LhX;

    iget-object p0, p0, LgX;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, LgX;-><init>(Ljava/util/Set;LtP;)V

    goto :goto_0

    :cond_0
    new-instance v0, LhX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, LgX;-><init>(Ljava/util/Set;LtP;)V

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_1
    instance-of v3, p0, LgX;

    if-eqz v3, :cond_2

    check-cast p0, LgX;

    iget-object v3, p0, LgX;->d:LtP;

    new-instance v4, LuP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [LtP;

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, LuP;-><init>(Ljava/util/List;)V

    new-instance p1, LgX;

    iget-object p0, p0, LgX;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, LgX;-><init>(Ljava/util/Set;LtP;)V

    return-object p1

    :cond_2
    new-instance v0, LgX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, LgX;-><init>(Ljava/util/Set;LtP;)V

    return-object v0
.end method

.method public static final b1(LUh;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    return-object p0
.end method

.method public static final c(LwO;)Z
    .locals 1

    sget-object v0, LxO;->e:LxO;

    iget-object p0, p0, LwO;->c:LxO;

    if-eq p0, v0, :cond_1

    sget-object v0, LxO;->g:LxO;

    if-eq p0, v0, :cond_1

    sget-object v0, LxO;->f:LxO;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c0(Ljava/lang/String;LWh;)Lt9;
    .locals 3

    const-class v0, Ls3;

    invoke-static {v0}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, LZK;->c:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v1

    invoke-virtual {v0, v1}, LZK;->b(LCe;)V

    new-instance v1, LbH;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LbH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v0, LZK;->f:Ljava/lang/Object;

    invoke-virtual {v0}, LZK;->c()Lt9;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lmj;Landroid/util/DisplayMetrics;LPw;)I
    .locals 3

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmj;->a:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lmj;->b:LNw;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    goto :goto_2

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v1, v0

    :goto_0
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v1, v0

    :goto_1
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    :goto_2
    return p0
.end method

.method public static final d(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->isMarginRelative()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    instance-of v0, p0, Lim;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lim;

    if-eqz v0, :cond_2

    check-cast p0, Lim;

    check-cast p1, Lim;

    iget v0, p1, Lim;->h:I

    iput v0, p0, Lim;->h:I

    iget p1, p1, Lim;->g:I

    iput p1, p0, Lim;->g:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static final d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const-string v0, "name"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, "("

    invoke-static {p1, p0}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LEv;->e:LEv;

    const/4 v2, 0x0

    const-string v4, ")"

    const/16 v6, 0x19

    invoke-static/range {v1 .. v6}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(LQj;Landroid/util/DisplayMetrics;LPw;)I
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQj;->a:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LQj;->b:LNw;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 p2, 0x1f

    shr-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p2, p0, v2

    if-lez p2, :cond_1

    const p0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p0, p0

    goto :goto_1

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final e(LPg;ZLPw;)LQN;
    .locals 9

    iget-object v0, p0, LPg;->e:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LPg;->b:LNw;

    iget-object p0, p0, LPg;->g:LNw;

    if-eq v0, v3, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v7, 0x5

    if-eq v0, v7, :cond_19

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    move-object p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float p0, v7

    invoke-static {p0, v1, v5}, LS60;->j(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float p0, v7

    invoke-static {p0, v1, v5}, LS60;->j(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    new-instance p0, Lpx;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_3
    invoke-direct {p0, v5}, Lpx;-><init>(F)V

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x2

    :goto_4
    invoke-virtual {p0, v3}, Landroidx/transition/Visibility;->Q(I)V

    :goto_5
    move-object v2, p0

    goto/16 :goto_11

    :cond_7
    if-eqz p1, :cond_a

    if-nez p0, :cond_8

    move-object p0, v2

    goto :goto_6

    :cond_8
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    :goto_6
    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, LS60;->h(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8

    :cond_a
    if-nez v4, :cond_b

    move-object p0, v2

    goto :goto_7

    :cond_b
    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    :goto_7
    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, LS60;->h(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    new-instance p0, LtV;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_9
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-direct {p0, v5, p1, p1}, LtV;-><init>(FFF)V

    goto :goto_5

    :cond_e
    if-eqz p1, :cond_11

    if-nez p0, :cond_f

    :goto_a
    move-object v0, v2

    goto :goto_b

    :cond_f
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v0}, LU5;->i1(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_b

    :cond_11
    if-nez v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v0}, LU5;->i1(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    if-eqz p1, :cond_15

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Double;

    :goto_c
    invoke-static {v2}, LU5;->i1(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_e

    :cond_15
    if-nez p0, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Double;

    :goto_d
    invoke-static {v2}, LU5;->i1(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object p0

    :goto_e
    new-instance v2, LH70;

    if-nez v0, :cond_17

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_f
    if-nez p0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_10
    invoke-direct {v2, p1, v1}, LH70;-><init>(FF)V

    :cond_19
    :goto_11
    return-object v2
.end method

.method public static final e0(LJh;)Ljava/util/List;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJh;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LJh;->o()LOs;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LAu;->c:LAu;

    :cond_1
    return-object v0
.end method

.method public static final e1(LVs;Landroid/util/DisplayMetrics;LPw;)I
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVs;->a:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LVs;->b:LNw;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 p2, 0x1f

    shr-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p2, p0, v2

    if-lez p2, :cond_1

    const p0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p0, p0

    goto :goto_1

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p1}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final f(Landroid/view/View;LMg;LNg;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LU5;->Y(LMg;LNg;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lim;

    if-eqz v1, :cond_0

    check-cast v0, Lim;

    iget v1, v0, Lim;->a:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lim;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object p1, LNg;->g:LNg;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Lim;

    if-eqz v0, :cond_3

    check-cast p2, Lim;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v0, p2, Lim;->b:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p2, Lim;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    return-void
.end method

.method public static final f0(LQg;)Landroid/view/animation/Interpolator;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    new-instance p0, Lou;

    invoke-direct {p0}, Lou;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lou;

    sget-object v0, Lou;->d:[F

    invoke-direct {p0, v0}, LvI;-><init>([F)V

    goto :goto_0

    :cond_2
    new-instance p0, Lou;

    sget-object v0, Lou;->f:[F

    invoke-direct {p0, v0}, LvI;-><init>([F)V

    goto :goto_0

    :cond_3
    new-instance p0, Lou;

    sget-object v0, Lou;->c:[F

    invoke-direct {p0, v0}, LvI;-><init>([F)V

    goto :goto_0

    :cond_4
    new-instance p0, Lou;

    sget-object v0, Lou;->e:[F

    invoke-direct {p0, v0}, LvI;-><init>([F)V

    goto :goto_0

    :cond_5
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final f1(LQj;Landroid/util/DisplayMetrics;LPw;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQj;->b:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LQj;->a:LNw;

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp;

    invoke-static {v0, v1, p0, p1}, LU5;->a0(JLbp;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final g0(Landroid/graphics/Bitmap;LVh;LLf;LPw;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "blur"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LVh;->a:LNw;

    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p1, 0x1f

    shr-long v2, v0, p1

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    const-wide/16 v6, -0x1

    cmp-long p1, v2, v6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p1, v0

    :goto_1
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-static {p1}, LhY;->a(I)I

    move-result p1

    const/16 p3, 0x19

    const/high16 v0, 0x3f800000    # 1.0f

    if-le p1, p3, :cond_4

    int-to-float p1, p1

    mul-float p1, p1, v0

    int-to-float v1, p3

    div-float/2addr p1, v1

    goto :goto_2

    :cond_4
    move p3, p1

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int p1, v1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_3
    check-cast p2, Lbb;

    iget-object p1, p2, Lbb;->s0:LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/renderscript/RenderScript;

    const-string p2, "component.renderScript"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p2

    invoke-virtual {p2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v0

    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {p1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v0, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    const-string p1, "bitmap"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g1(LPg;Lrr;ZLPw;)Landroid/transition/Transition;
    .locals 5

    iget-object v0, p0, LPg;->e:LNw;

    invoke-virtual {v0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    iget-object v3, p0, LPg;->b:LNw;

    iget-object v4, p0, LPg;->g:LNw;

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    iget-object v2, p0, LPg;->d:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPg;

    invoke-static {v3, p1, p2, p3}, LU5;->g1(LPg;Lrr;ZLPw;)Landroid/transition/Transition;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v1

    goto :goto_5

    :cond_4
    if-eqz p2, :cond_5

    move-object v3, v4

    :cond_5
    new-instance v0, LuV;

    const/high16 p1, 0x3f800000    # 1.0f

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    double-to-float p1, p1

    :goto_2
    invoke-direct {v0, p1}, LuV;-><init>(F)V

    goto :goto_5

    :cond_8
    new-instance v0, LY40;

    if-eqz p2, :cond_9

    move-object v3, v4

    :cond_9
    if-nez v3, :cond_a

    :goto_3
    move-object p2, v1

    goto :goto_4

    :cond_a
    invoke-virtual {v3, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_4
    invoke-direct {v0, p1, p2}, LY40;-><init>(Lrr;Ljava/lang/Float;)V

    goto :goto_5

    :cond_c
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    :cond_d
    :goto_5
    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, LPg;->a:LNw;

    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    iget-object p0, p0, LPg;->c:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQg;

    invoke-static {p0}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    move-result-object v1

    :goto_6
    return-object v1
.end method

.method public static final h(Landroid/view/View;Ldg;Lwg;Ljava/util/List;Ljava/util/List;Ljava/util/List;LPg;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    const-string v0, "<this>"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionAnimation"

    move-object/from16 v14, p6

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->B:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LHg;

    const-string v0, "divView.div2Component.actionBinder"

    invoke-static {v15, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p3

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isClickable()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isLongClickable()Z

    move-result v4

    new-instance v3, Lvk;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    move-object/from16 v17, v16

    check-cast v17, Ljava/util/Collection;

    if-eqz v17, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    iget-boolean v12, v15, LHg;->e:Z

    iget-boolean v11, v15, LHg;->d:Z

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    goto/16 :goto_8

    :cond_6
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwg;

    iget-object v2, v2, Lwg;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    if-nez v12, :cond_7

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    move-object v2, v1

    check-cast v2, Lwg;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lwg;->b:Ljava/util/List;

    if-nez v0, :cond_a

    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    goto :goto_6

    :cond_a
    new-instance v1, LTN;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v7, v8}, LTN;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v6, LEg;

    invoke-direct {v6, v15, v8, v0}, LEg;-><init>(LHg;Ldg;Ljava/util/List;)V

    iput-object v6, v1, LTN;->c:LtS0;

    invoke-virtual/range {p1 .. p1}, Ldg;->j()V

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ldg;->u(LXd;)V

    new-instance v6, Lyg;

    move-object v0, v6

    move-object/from16 v18, v1

    move-object v1, v15

    const v13, 0x7f0a011f

    move-object/from16 v19, v3

    move-object/from16 v3, p1

    move/from16 v20, v4

    move-object/from16 v4, v18

    move/from16 v21, v5

    move-object/from16 v5, p0

    move-object v13, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lyg;-><init>(LHg;Lwg;Ldg;LTN;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_6

    :cond_b
    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    new-instance v0, Lzg;

    invoke-direct {v0, v15, v8, v7, v9}, Lzg;-><init>(LHg;Ldg;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_6
    if-eqz v11, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0a011f

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    :goto_7
    const/4 v6, 0x0

    goto :goto_a

    :goto_8
    if-eqz v11, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    invoke-static/range {p0 .. p0}, Ltb;->C(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LBg;

    iget-object v1, v15, LHg;->g:LGg;

    invoke-direct {v0, v1}, LBg;-><init>(LGg;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0a011f

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const v1, 0x7f0a011f

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v7, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    :goto_a
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v13, v19

    goto/16 :goto_d

    :cond_11
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwg;

    iget-object v2, v2, Lwg;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    if-nez v12, :cond_12

    goto :goto_c

    :cond_14
    move-object v1, v6

    :goto_c
    move-object v4, v1

    check-cast v4, Lwg;

    if-eqz v4, :cond_16

    iget-object v0, v4, Lwg;->b:Ljava/util/List;

    if-nez v0, :cond_15

    move-object/from16 v13, v19

    goto :goto_e

    :cond_15
    new-instance v5, LTN;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v7, v8}, LTN;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v1, LEg;

    invoke-direct {v1, v15, v8, v0}, LEg;-><init>(LHg;Ldg;Ljava/util/List;)V

    iput-object v1, v5, LTN;->c:LtS0;

    invoke-virtual/range {p1 .. p1}, Ldg;->j()V

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ldg;->u(LXd;)V

    new-instance v11, LFg;

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LFg;-><init>(LHg;Ldg;Landroid/view/View;Lwg;LTN;)V

    move-object/from16 v13, v19

    iput-object v11, v13, Lvk;->d:Loz;

    goto :goto_e

    :cond_16
    move-object/from16 v13, v19

    new-instance v0, Lag;

    invoke-direct {v0, v15, v8, v7, v10}, Lag;-><init>(LHg;Ldg;Landroid/view/View;Ljava/util/List;)V

    iput-object v0, v13, Lvk;->d:Loz;

    goto :goto_e

    :goto_d
    iput-object v6, v13, Lvk;->d:Loz;

    :goto_e
    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_12

    :cond_17
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwg;

    iget-object v2, v2, Lwg;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_19
    if-nez v12, :cond_18

    goto :goto_10

    :cond_1a
    move-object v1, v6

    :goto_10
    move-object v4, v1

    check-cast v4, Lwg;

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lwg;->b:Ljava/util/List;

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v5, LTN;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v7, v8}, LTN;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v1, LEg;

    invoke-direct {v1, v15, v8, v0}, LEg;-><init>(LHg;Ldg;Ljava/util/List;)V

    iput-object v1, v5, LTN;->c:LtS0;

    invoke-virtual/range {p1 .. p1}, Ldg;->j()V

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Ldg;->u(LXd;)V

    new-instance v11, LAg;

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LAg;-><init>(LHg;Ldg;Landroid/view/View;Lwg;LTN;)V

    iget-object v0, v13, Lvk;->d:Loz;

    if-eqz v0, :cond_1c

    new-instance v0, LSb;

    const/4 v1, 0x2

    invoke-direct {v0, v11, v1, v7}, LSb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, v13, Lvk;->c:Loz;

    goto :goto_11

    :cond_1c
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_1d
    new-instance v11, Lw00;

    const/4 v5, 0x1

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, Lvk;->d:Loz;

    if-eqz v0, :cond_1e

    new-instance v0, LSb;

    const/4 v1, 0x2

    invoke-direct {v0, v11, v1, v7}, LSb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, v13, Lvk;->c:Loz;

    goto :goto_11

    :cond_1e
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    iput-object v6, v13, Lvk;->c:Loz;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_13
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/List;

    aput-object v16, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    invoke-static {v1}, LH51;->f([Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    move-object v14, v6

    :goto_14
    invoke-static {v7, v8, v14, v13}, LU5;->N0(Landroid/view/View;Ldg;LPg;Lvk;)V

    iget-boolean v0, v15, LHg;->f:Z

    if-eqz v0, :cond_23

    sget-object v0, Lmg;->e:Lmg;

    iget-object v1, v8, Ldg;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg;

    if-ne v0, v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_21

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    :cond_21
    if-nez v6, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_23

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    move/from16 v0, v20

    invoke-virtual {v7, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_23
    :goto_15
    return-void
.end method

.method public static final h0(Lwp;LPw;)Lvp;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lwp;->r:Ljava/util/List;

    iget-object p0, p0, Lwp;->h:LNw;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvp;

    iget-object v4, v4, Lvp;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_2
    check-cast v0, Lvp;

    :goto_0
    if-nez v0, :cond_3

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lvp;

    :cond_3
    return-object v0
.end method

.method public static final h1(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ldg;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newDivs"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->c()LSs;

    move-result-object v4

    const-string v0, "divView.div2Component.visibilityActionTracker"

    invoke-static {v4, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg;

    invoke-virtual {v2}, Lhg;->a()LJh;

    move-result-object v2

    invoke-static {v2}, LU5;->e0(LJh;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lw8;->m0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOs;

    iget-object v2, v2, LOs;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {v1}, Lhg;->a()LJh;

    move-result-object v2

    invoke-static {v2}, LU5;->e0(LJh;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LOs;

    iget-object v6, v6, LOs;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v4, p3, v2, v1, v3}, LSs;->d(Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    :goto_4
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    new-instance p2, Lwr;

    const/4 v6, 0x1

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lwr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldg;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void
.end method

.method public static final i(Landroid/graphics/Bitmap;Landroid/view/View;LLf;LPw;Ljava/util/List;Lqz;)V
    .locals 8

    const-string v0, "target"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-interface {p5, p0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const-string v0, "bitmap"

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LHj;

    instance-of v1, p4, LHj;

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p4, LHj;->a:LVh;

    invoke-static {p0, p4, p2, p3}, LU5;->g0(Landroid/graphics/Bitmap;LVh;LLf;LPw;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v7, LRs;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LRs;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LLf;LPw;Ljava/util/List;Lqz;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    return-void
.end method

.method public static final i0(Landroid/view/View;)LTw;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LTw;

    if-eqz v0, :cond_0

    check-cast p0, LTw;

    return-object p0

    :cond_0
    const v0, 0x7f0a0120

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/collection/SparseArrayCompat;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v1, p0, v3}, Landroidx/collection/SparseArrayCompat;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LTw;

    if-eqz v2, :cond_3

    move-object v3, v0

    check-cast v3, LTw;

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, LUw;

    invoke-direct {v3}, LUw;-><init>()V

    invoke-virtual {v1, p0, v3}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    :cond_4
    return-object v3
.end method

.method public static final i1(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LS60;->j(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final j(Landroid/widget/TextView;ILbp;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x2

    :cond_2
    :goto_0
    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static j0(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    ushr-int/lit8 v0, p0, 0x13

    const/4 v3, 0x3

    and-int/2addr v0, v3

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v3

    if-nez v4, :cond_3

    return v1

    :cond_3
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_e

    if-ne v5, v6, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_5

    return v1

    :cond_5
    sget-object v1, LU5;->d:[I

    aget v1, v1, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    div-int/lit8 v1, v1, 0x4

    :cond_7
    :goto_1
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v2

    if-ne v4, v3, :cond_9

    if-ne v0, v3, :cond_8

    sget-object v0, LU5;->e:[I

    sub-int/2addr v5, v2

    aget v0, v0, v5

    goto :goto_2

    :cond_8
    sget-object v0, LU5;->f:[I

    sub-int/2addr v5, v2

    aget v0, v0, v5

    :goto_2
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_9
    if-ne v0, v3, :cond_b

    if-ne v4, v6, :cond_a

    sget-object v6, LU5;->g:[I

    sub-int/2addr v5, v2

    aget v5, v6, v5

    goto :goto_3

    :cond_a
    sget-object v6, LU5;->h:[I

    sub-int/2addr v5, v2

    aget v5, v6, v5

    goto :goto_3

    :cond_b
    sget-object v6, LU5;->i:[I

    sub-int/2addr v5, v2

    aget v5, v6, v5

    :goto_3
    const/16 v6, 0x90

    if-ne v0, v3, :cond_c

    invoke-static {v5, v6, v1, p0}, LHU;->w(IIII)I

    move-result p0

    return p0

    :cond_c
    if-ne v4, v2, :cond_d

    const/16 v6, 0x48

    :cond_d
    invoke-static {v6, v5, v1, p0}, LHU;->w(IIII)I

    move-result p0

    return p0

    :cond_e
    :goto_4
    return v1
.end method

.method public static j1(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final k(Landroid/view/View;LPw;LJh;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LJh;->getHeight()LWo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, LU5;->Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-static {p0, p1, p2}, LU5;->u(Landroid/view/View;LPw;LJh;)V

    return-void
.end method

.method public static k0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    if-ne p2, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-ne v2, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    aget-object p0, p0, v1

    invoke-static {p1, p0, p2}, LU5;->k0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, p0, p2}, LU5;->k0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_5
    move-object p1, p0

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public static final k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I
    .locals 9

    const-string v0, "unit"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x2

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p0, 0x1f

    shr-long v3, v1, p0

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_6

    const-wide/16 v7, -0x1

    cmp-long p0, v3, v7

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    cmp-long p0, v1, v5

    if-lez p0, :cond_5

    const p0, 0x7fffffff

    goto :goto_2

    :cond_5
    const/high16 p0, -0x80000000

    goto :goto_2

    :cond_6
    :goto_1
    long-to-int p0, v1

    :goto_2
    int-to-float p0, p0

    :goto_3
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lb11;->D(F)I

    move-result p0

    return p0
.end method

.method public static final l(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lim;

    if-eqz v1, :cond_0

    check-cast v0, Lim;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lim;->d:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v0, Lim;->d:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_1
    return-void
.end method

.method public static final l0(LJh;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJh;->o()LOs;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LJh;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final l1(Landroid/view/View;LYh;LPw;)Lci;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lei;

    invoke-interface {v0}, Lei;->getDivBorderDrawer()Lci;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lci;->f:LYh;

    :goto_0
    invoke-static {p1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x0

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lci;->f()V

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_2

    :cond_3
    if-nez v0, :cond_5

    invoke-static {p1}, LU5;->v0(LYh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    new-instance v0, Lci;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, p2, p1}, Lci;-><init>(Landroid/util/DisplayMetrics;Landroid/view/View;LPw;LYh;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lci;->f()V

    iput-object p2, v0, Lci;->e:LPw;

    iput-object p1, v0, Lci;->f:LYh;

    invoke-virtual {v0, p2, p1}, Lci;->l(LPw;LYh;)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v0
.end method

.method public static final m(Landroid/widget/TextView;DI)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method public static final m0(ILhn;LPw;)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfn;

    if-eqz v0, :cond_0

    check-cast p1, Lfn;

    iget-object p1, p1, Lfn;->b:Lin;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgn;

    if-eqz v0, :cond_9

    check-cast p1, Lgn;

    iget-object p1, p1, Lgn;->b:Lkn;

    :goto_0
    instance-of v0, p1, Lin;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_7

    check-cast p1, Lin;

    iget-object v0, p1, Lin;->b:LNw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    int-to-float p0, p0

    div-float/2addr p0, v1

    return p0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, p1, Lin;->a:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbp;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    sget-object p1, LhY;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    :goto_2
    mul-float p0, p0, p1

    goto :goto_3

    :cond_6
    sget-object p1, LhY;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lkn;

    if-eqz v0, :cond_8

    check-cast p1, Lkn;

    iget-object p1, p1, Lkn;->a:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    int-to-float p0, p0

    mul-float p0, p0, p1

    goto :goto_3

    :cond_8
    int-to-float p0, p0

    div-float/2addr p0, v1

    :goto_3
    return p0

    :cond_9
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final m1(LeZ0;Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lat;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lat;

    invoke-virtual {p0, v0}, LeZ0;->n0(Lat;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lbk;

    invoke-virtual {p0, v0}, LeZ0;->Z(Lbk;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LHk;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LHk;

    invoke-virtual {p0, v0}, LeZ0;->b0(LHk;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lom;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lom;

    invoke-virtual {p0, v0}, LeZ0;->e0(Lom;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, LTm;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LTm;

    invoke-virtual {p0, v0}, LeZ0;->g0(LTm;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lao;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lao;

    invoke-virtual {p0, v0}, LeZ0;->h0(Lao;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_5

    :cond_5
    instance-of v0, p1, LCp;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LCp;

    invoke-virtual {p0, v0}, LeZ0;->l0(LCp;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_6

    :cond_6
    instance-of v0, p1, LL10;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LL10;

    invoke-virtual {p0, v0}, LeZ0;->o0(LL10;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_7

    :cond_7
    instance-of v0, p1, LFo;

    if-eqz v0, :cond_8

    check-cast p1, LFo;

    invoke-virtual {p0, p1}, LeZ0;->j0(LFo;)V

    goto/16 :goto_9

    :cond_8
    instance-of v0, p1, LDk;

    if-eqz v0, :cond_9

    check-cast p1, LDk;

    invoke-virtual {p0, p1}, LeZ0;->a0(LDk;)V

    goto :goto_9

    :cond_9
    instance-of v0, p1, Lel;

    if-eqz v0, :cond_a

    check-cast p1, Lel;

    invoke-virtual {p0, p1}, LeZ0;->c0(Lel;)V

    goto :goto_9

    :cond_a
    instance-of v0, p1, Ljm;

    if-eqz v0, :cond_b

    check-cast p1, Ljm;

    invoke-virtual {p0, p1}, LeZ0;->d0(Ljm;)V

    goto :goto_9

    :cond_b
    instance-of v0, p1, LJm;

    if-eqz v0, :cond_c

    check-cast p1, LJm;

    invoke-virtual {p0, p1}, LeZ0;->f0(LJm;)V

    goto :goto_9

    :cond_c
    instance-of v0, p1, Lsp;

    if-eqz v0, :cond_d

    check-cast p1, Lsp;

    invoke-virtual {p0, p1}, LeZ0;->k0(Lsp;)V

    goto :goto_9

    :cond_d
    instance-of v0, p1, Luo;

    if-eqz v0, :cond_e

    check-cast p1, Luo;

    invoke-virtual {p0, p1}, LeZ0;->i0(Luo;)V

    goto :goto_9

    :cond_e
    instance-of v0, p1, Lys;

    if-eqz v0, :cond_f

    check-cast p1, Lys;

    invoke-virtual {p0, p1}, LeZ0;->m0(Lys;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0, p1}, LeZ0;->p0(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :try_start_0
    invoke-static {p0, v0}, LU5;->m1(LeZ0;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p0

    throw p0

    :cond_10
    :goto_9
    return-void
.end method

.method public static final n(Landroid/widget/TextView;Ljava/lang/Long;Lbp;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "resources.displayMetrics"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result p2

    sub-int/2addr p1, p2

    :goto_0
    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public static n0(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v0, "com.google.firebase.messaging"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static n1([B)[B
    .locals 7

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    new-array v0, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xf

    if-ge v3, v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p0, v3

    add-int/2addr v6, v6

    and-int/lit16 v6, v6, 0xfe

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v5

    shr-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    aget-byte v1, v0, v4

    aget-byte p0, p0, v2

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    int-to-byte p0, p0

    xor-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "value must be a block."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Landroid/view/View;Lwj;LPw;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lwj;->e:LNw;

    invoke-virtual {v2, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp;

    iget-object v3, p1, Lwj;->b:LNw;

    invoke-virtual {v3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v4, "metrics"

    invoke-static {v0, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v3

    iget-object v4, p1, Lwj;->d:LNw;

    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v0, v2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v4

    iget-object v5, p1, Lwj;->c:LNw;

    invoke-virtual {v5, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v0, v2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v5

    iget-object p1, p1, Lwj;->a:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1, v0, v2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne p2, v3, :cond_3

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p2, v4, :cond_3

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne p2, v5, :cond_3

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p2, p1, :cond_4

    :cond_3
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public static o0(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    invoke-static {v0}, Ltb;->k(Z)V

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, LU5;->o0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, LU5;->o0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> is of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static o1(Lmg0;Z)Lf;
    .locals 11

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v1

    const/16 v2, 0x1f

    const/4 v3, 0x6

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3}, Lmg0;->e(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-static {p0}, LU5;->p1(Lmg0;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lmg0;->e(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v7, v1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3

    :cond_1
    invoke-static {p0}, LU5;->p1(Lmg0;)I

    move-result v4

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v3}, Lmg0;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_2
    move v1, v0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Lmg0;->e(I)I

    move-result v6

    :cond_3
    if-eqz p1, :cond_10

    const/16 p1, 0x11

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v9, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, p1, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object p0

    throw p0

    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AacUtil"

    const-string v10, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v10}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Lmg0;->l(I)V

    :cond_6
    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v5

    if-eqz v6, :cond_f

    const/16 v10, 0x14

    if-eq v1, v3, :cond_7

    if-ne v1, v10, :cond_8

    const/16 v1, 0x14

    :cond_7
    invoke-virtual {p0, v9}, Lmg0;->l(I)V

    :cond_8
    if-eqz v5, :cond_c

    if-ne v1, v8, :cond_9

    const/16 v3, 0x10

    invoke-virtual {p0, v3}, Lmg0;->l(I)V

    goto :goto_0

    :cond_9
    move v8, v1

    :goto_0
    if-eq v8, p1, :cond_a

    const/16 p1, 0x13

    if-eq v8, p1, :cond_a

    if-eq v8, v10, :cond_a

    const/16 p1, 0x17

    if-ne v8, p1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Lmg0;->l(I)V

    :cond_b
    invoke-virtual {p0, v0}, Lmg0;->l(I)V

    :cond_c
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v2}, Lmg0;->e(I)I

    move-result p0

    if-eq p0, v2, :cond_d

    if-eq p0, v9, :cond_e

    goto :goto_1

    :cond_d
    move v9, p0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported epConfig: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_10
    :goto_1
    sget-object p0, LU5;->k:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_11

    new-instance p1, Lf;

    const/4 v0, 0x0

    invoke-direct {p1, v4, p0, v7, v0}, Lf;-><init>(IILjava/lang/String;I)V

    return-object p1

    :cond_11
    const/4 p0, 0x0

    invoke-static {p0, p0}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final p(Landroid/view/View;LVs;LPw;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lim;

    if-eqz v1, :cond_0

    check-cast v0, Lim;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7fffffff

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2}, LU5;->e1(LVs;Landroid/util/DisplayMetrics;LPw;)I

    move-result p1

    :goto_1
    iget p2, v0, Lim;->g:I

    if-eq p2, p1, :cond_3

    iput p1, v0, Lim;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public static final p0(Lhg;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LIf;

    if-eqz v0, :cond_0

    const-string p0, "text"

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lzf;

    if-eqz v0, :cond_1

    const-string p0, "image"

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lxf;

    if-eqz v0, :cond_2

    const-string p0, "gif"

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, LEf;

    if-eqz v0, :cond_3

    const-string p0, "separator"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LAf;

    if-eqz v0, :cond_4

    const-string p0, "indicator"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LFf;

    if-eqz v0, :cond_5

    const-string p0, "slider"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LBf;

    if-eqz v0, :cond_6

    const-string p0, "input"

    goto :goto_0

    :cond_6
    instance-of v0, p0, LJf;

    if-eqz v0, :cond_7

    const-string p0, "video"

    goto :goto_0

    :cond_7
    instance-of v0, p0, Luf;

    if-eqz v0, :cond_8

    const-string p0, "container"

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lyf;

    if-eqz v0, :cond_9

    const-string p0, "grid"

    goto :goto_0

    :cond_9
    instance-of v0, p0, LGf;

    if-eqz v0, :cond_a

    const-string p0, "state"

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lwf;

    if-eqz v0, :cond_b

    const-string p0, "gallery"

    goto :goto_0

    :cond_b
    instance-of v0, p0, LCf;

    if-eqz v0, :cond_c

    const-string p0, "pager"

    goto :goto_0

    :cond_c
    instance-of v0, p0, LHf;

    if-eqz v0, :cond_d

    const-string p0, "tabs"

    goto :goto_0

    :cond_d
    instance-of v0, p0, Lvf;

    if-eqz v0, :cond_e

    const-string p0, "custom"

    goto :goto_0

    :cond_e
    instance-of p0, p0, LDf;

    if-eqz p0, :cond_f

    const-string p0, "select"

    :goto_0
    return-object p0

    :cond_f
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static p1(Lmg0;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmg0;->a()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lmg0;->e(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {p0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, LU5;->j:[I

    aget p0, p0, v0

    :goto_0
    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {p0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object p0

    throw p0
.end method

.method public static final q(Landroid/view/View;LVs;LPw;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lim;

    if-eqz v1, :cond_0

    check-cast v0, Lim;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7fffffff

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2}, LU5;->e1(LVs;Landroid/util/DisplayMetrics;LPw;)I

    move-result p1

    :goto_1
    iget p2, v0, Lim;->h:I

    if-eq p2, p1, :cond_3

    iput p1, v0, Lim;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public static final q0(Lak;LWr;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "fontWeight"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceProvider"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "DEFAULT"

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    invoke-interface {p1}, LWr;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, LWr;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const-string p1, "DEFAULT_BOLD"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, LWr;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, LWr;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-interface {p1}, LWr;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object p0
.end method

.method public static final r(Landroid/view/View;LVs;LPw;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "resources.displayMetrics"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LU5;->e1(LVs;Landroid/util/DisplayMetrics;LPw;)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p2

    if-eq p2, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final r0(LWo;LPw;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LUo;

    iget-object p0, p0, LUo;->b:Lpm;

    iget-object p0, p0, Lpm;->a:LNw;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final s(Landroid/view/View;LVs;LPw;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "resources.displayMetrics"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LU5;->e1(LVs;Landroid/util/DisplayMetrics;LPw;)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p2

    if-eq p2, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static s0(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final t(Landroid/view/View;Lwj;LPw;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resolver"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lwj;->e:LNw;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp;

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    sget-object v5, Lr4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x1

    const-string v6, "metrics"

    if-eq v4, v5, :cond_11

    const/4 v5, 0x2

    if-eq v4, v5, :cond_10

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v3, v1, Lwj;->b:LNw;

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1f

    shr-long v6, v3, v5

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-eqz v14, :cond_6

    cmp-long v14, v6, v10

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    cmp-long v6, v3, v12

    if-lez v6, :cond_5

    const v3, 0x7fffffff

    goto :goto_3

    :cond_5
    const/high16 v3, -0x80000000

    goto :goto_3

    :cond_6
    :goto_2
    long-to-int v3, v3

    :goto_3
    iget-object v4, v1, Lwj;->d:LNw;

    invoke-virtual {v4, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v14, v6, v5

    cmp-long v4, v14, v12

    if-eqz v4, :cond_9

    cmp-long v4, v14, v10

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    cmp-long v4, v6, v12

    if-lez v4, :cond_8

    const v4, 0x7fffffff

    goto :goto_5

    :cond_8
    const/high16 v4, -0x80000000

    goto :goto_5

    :cond_9
    :goto_4
    long-to-int v4, v6

    :goto_5
    iget-object v6, v1, Lwj;->c:LNw;

    invoke-virtual {v6, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v14, v6, v5

    cmp-long v16, v14, v12

    if-eqz v16, :cond_c

    cmp-long v16, v14, v10

    if-nez v16, :cond_a

    goto :goto_6

    :cond_a
    cmp-long v14, v6, v12

    if-lez v14, :cond_b

    const v6, 0x7fffffff

    goto :goto_7

    :cond_b
    const/high16 v6, -0x80000000

    goto :goto_7

    :cond_c
    :goto_6
    long-to-int v6, v6

    :goto_7
    iget-object v1, v1, Lwj;->a:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v14, v1, v5

    cmp-long v5, v14, v12

    if-eqz v5, :cond_e

    cmp-long v5, v14, v10

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    cmp-long v5, v1, v12

    if-lez v5, :cond_f

    const v8, 0x7fffffff

    goto :goto_9

    :cond_e
    :goto_8
    long-to-int v8, v1

    :cond_f
    :goto_9
    invoke-virtual {v0, v3, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    :cond_10
    iget-object v4, v1, Lwj;->b:LNw;

    invoke-virtual {v4, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v3, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    iget-object v5, v1, Lwj;->d:LNw;

    invoke-virtual {v5, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v3}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    iget-object v6, v1, Lwj;->c:LNw;

    invoke-virtual {v6, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6, v3}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v6

    iget-object v1, v1, Lwj;->a:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v3}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    :cond_11
    iget-object v4, v1, Lwj;->b:LNw;

    invoke-virtual {v4, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v3, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    iget-object v5, v1, Lwj;->d:LNw;

    invoke-virtual {v5, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    iget-object v6, v1, Lwj;->c:LNw;

    invoke-virtual {v6, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v6

    iget-object v1, v1, Lwj;->a:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_a
    return-void
.end method

.method public static t0(LkE;LkE;)LfX;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, LU5;->F(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, LU5;->F(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfX;

    invoke-direct {v0, p0, p1}, LfX;-><init>(LkE;LkE;)V

    return-object v0
.end method

.method public static final u(Landroid/view/View;LPw;LJh;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LJh;->c()LGr;

    move-result-object v0

    iget-object v0, v0, LGr;->c:LNw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LF01;

    const/4 v6, 0x6

    move-object v1, v0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LF01;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-interface {p2}, LJh;->c()LGr;

    move-result-object v1

    iget-object v1, v1, LGr;->a:Lhn;

    invoke-static {v0, v1, p1}, LU5;->m0(ILhn;LPw;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {p2}, LJh;->c()LGr;

    move-result-object p2

    iget-object p2, p2, LGr;->b:Lhn;

    invoke-static {v0, p2, p1}, LU5;->m0(ILhn;LPw;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    return-void
.end method

.method public static final u0(Lhg;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LIf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lzf;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lxf;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LEf;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LAf;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, p0, LFf;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p0, LBf;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lvf;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    instance-of v0, p0, LDf;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    instance-of v0, p0, LJf;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    instance-of v0, p0, Luf;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lyf;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lwf;

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    instance-of v0, p0, LCf;

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    instance-of v0, p0, LHf;

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    instance-of p0, p0, LGf;

    if-eqz p0, :cond_f

    :goto_0
    return v1

    :cond_f
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final v(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lim;

    if-eqz v1, :cond_0

    check-cast v0, Lim;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lim;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput p1, v0, Lim;->c:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_1
    return-void
.end method

.method public static final v0(LYh;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LYh;->a:LNw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LYh;->b:LNi;

    if-eqz v1, :cond_2

    return v2

    :cond_2
    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    iget-object v3, p0, LYh;->c:LNw;

    invoke-static {v3, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LYh;->d:LHo;

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LYh;->e:LOp;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final w(Landroid/view/View;LPw;LJh;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LJh;->getWidth()LWo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, LU5;->Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-static {p0, p1, p2}, LU5;->u(Landroid/view/View;LPw;LJh;)V

    return-void
.end method

.method public static final w0(Lzi;LPw;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzi;->x:LNw;

    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxi;->e:Lxi;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    aput-object p0, p1, v0

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, LH51;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, LH51;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x0(Lzi;LPw;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzi;->t:LNw;

    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwi;->e:Lwi;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzi;->x:LNw;

    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxi;->f:Lxi;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LU5;->w0(Lzi;LPw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lzi;->L:LWo;

    invoke-static {p0, p1}, LU5;->z(LWo;LPw;)Z

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzi;->q:LWo;

    invoke-static {v0, p1}, LU5;->z(LWo;LPw;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lzi;->h:Lfh;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lfh;->a:LNw;

    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    const/4 v2, 0x1

    :cond_5
    xor-int/2addr v2, v1

    :goto_0
    return v2
.end method

.method public static final y(Landroid/view/View;LPw;LJh;)V
    .locals 2

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1, p2}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    invoke-static {p0, p1, p2}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    invoke-interface {p2}, LJh;->l()LNw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMg;

    :goto_0
    invoke-interface {p2}, LJh;->p()LNw;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LNg;

    :goto_1
    invoke-static {p0, v0, v1}, LU5;->f(Landroid/view/View;LMg;LNg;)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, LU5;->c(LwO;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_2
    return-void

    :cond_2
    throw p0
.end method

.method public static y0(LX00;)LX00;
    .locals 1

    instance-of v0, p0, LZ00;

    if-nez v0, :cond_2

    instance-of v0, p0, LY00;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, LY00;

    invoke-direct {v0, p0}, LY00;-><init>(LX00;)V

    goto :goto_0

    :cond_1
    new-instance v0, LZ00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LZ00;->c:LX00;

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final z(LWo;LPw;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LVo;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, LVo;

    iget-object p0, p0, LVo;->b:LWs;

    iget-object p0, p0, LWs;->a:LNw;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public static z0(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
