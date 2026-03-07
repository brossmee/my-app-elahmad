.class public abstract synthetic LYs0;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "video"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "nativeDisplay"

    return-object p0

    :cond_2
    const-string p0, "htmlDisplay"

    return-object p0
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "other"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "mobile"

    return-object p0

    :cond_2
    const-string p0, "ctv"

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "unspecified"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "onePixel"

    return-object p0

    :cond_2
    const-string p0, "definedByJavascript"

    return-object p0

    :cond_3
    const-string p0, "beginToRender"

    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "public-api-callback"

    return-object p0

    :pswitch_1
    const-string p0, "server-response-parse-start"

    return-object p0

    :pswitch_2
    const-string p0, "http-response-ready"

    return-object p0

    :pswitch_3
    const-string p0, "get-ad-dictionary-sdkcore-end"

    return-object p0

    :pswitch_4
    const-string p0, "get-ad-dictionary-sdkcore-start"

    return-object p0

    :pswitch_5
    const-string p0, "get-signals-sdkcore-end"

    return-object p0

    :pswitch_6
    const-string p0, "get-signals-sdkcore-start"

    return-object p0

    :pswitch_7
    const-string p0, "gms-signals-end"

    return-object p0

    :pswitch_8
    const-string p0, "gms-signals-start"

    return-object p0

    :pswitch_9
    const-string p0, "service-connected"

    return-object p0

    :pswitch_a
    const-string p0, "client-signals-end"

    return-object p0

    :pswitch_b
    const-string p0, "client-signals-start"

    return-object p0

    :pswitch_c
    const-string p0, "dynamite-enter"

    return-object p0

    :pswitch_d
    const-string p0, "api-call"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(III)I
    .locals 0

    invoke-static {p0}, LR01;->u(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static i(Landroid/os/Parcel;)LoD;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static j(Li41;I)Li41;
    .locals 1

    new-instance v0, LWy0;

    invoke-direct {v0, p0, p1}, LWy0;-><init>(Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static k(Li41;LQF0;I)Li41;
    .locals 1

    new-instance v0, LSA0;

    invoke-direct {v0, p0, p1, p2}, LSA0;-><init>(Li41;Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static l(Li41;Li41;I)Li41;
    .locals 1

    new-instance v0, LMv0;

    invoke-direct {v0, p0, p1, p2}, LMv0;-><init>(Li41;Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lm41;I)Li41;
    .locals 1

    new-instance v0, LWy0;

    invoke-direct {v0, p0, p1}, LWy0;-><init>(Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static synthetic o(Lp11;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static synthetic p(LX51;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static q(Li41;LQF0;I)Li41;
    .locals 1

    new-instance v0, LMv0;

    invoke-direct {v0, p0, p1, p2}, LMv0;-><init>(Li41;Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lm41;I)Li41;
    .locals 1

    new-instance v0, LtC0;

    invoke-direct {v0, p0, p1}, LtC0;-><init>(Li41;I)V

    invoke-static {v0}, Ld41;->b(Le41;)Li41;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .locals 1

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

    const-string p0, "BETWEEN"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "EQUAL"

    return-object p0

    :cond_2
    const-string p0, "GREATER_THAN"

    return-object p0

    :cond_3
    const-string p0, "LESS_THAN"

    return-object p0

    :cond_4
    const-string p0, "UNKNOWN_COMPARISON_TYPE"

    return-object p0
.end method

.method public static synthetic t(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "IN_LIST"

    return-object p0

    :pswitch_1
    const-string p0, "EXACT"

    return-object p0

    :pswitch_2
    const-string p0, "PARTIAL"

    return-object p0

    :pswitch_3
    const-string p0, "ENDS_WITH"

    return-object p0

    :pswitch_4
    const-string p0, "BEGINS_WITH"

    return-object p0

    :pswitch_5
    const-string p0, "REGEXP"

    return-object p0

    :pswitch_6
    const-string p0, "UNKNOWN_MATCH_TYPE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "VIDEO"

    return-object p0

    :cond_1
    const-string p0, "NATIVE_DISPLAY"

    return-object p0

    :cond_2
    const-string p0, "HTML_DISPLAY"

    return-object p0
.end method
