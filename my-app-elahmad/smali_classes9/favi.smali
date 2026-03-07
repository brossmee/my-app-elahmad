.class public final Lfavi;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field public static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfavi;

    invoke-direct {v0}, Lfavi;-><init>()V

    sput-object v0, Lfavi;->a:Lfnbd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb6

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    const/4 p0, 0x0

    :cond_0
    :pswitch_0
    :sswitch_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_0
        0x6c -> :sswitch_0
        0xb1 -> :sswitch_0
        0xca -> :sswitch_0
        0xd0 -> :sswitch_0
        0xd1 -> :sswitch_0
        0xd2 -> :sswitch_0
        0xd3 -> :sswitch_0
        0xd4 -> :sswitch_0
        0xd5 -> :sswitch_0
        0xd6 -> :sswitch_0
        0xd7 -> :sswitch_0
        0xd8 -> :sswitch_0
        0xd9 -> :sswitch_0
        0xda -> :sswitch_0
        0xdb -> :sswitch_0
        0xdc -> :sswitch_0
        0xe0 -> :sswitch_0
        0xfe -> :sswitch_0
        0xff -> :sswitch_0
        0x111 -> :sswitch_0
        0x112 -> :sswitch_0
        0x114 -> :sswitch_0
        0x115 -> :sswitch_0
        0x121 -> :sswitch_0
        0x123 -> :sswitch_0
        0x124 -> :sswitch_0
        0x125 -> :sswitch_0
        0x141 -> :sswitch_0
        0x142 -> :sswitch_0
        0x143 -> :sswitch_0
        0x144 -> :sswitch_0
        0x145 -> :sswitch_0
        0x146 -> :sswitch_0
        0x147 -> :sswitch_0
        0x148 -> :sswitch_0
        0x151 -> :sswitch_0
        0x221 -> :sswitch_0
        0x222 -> :sswitch_0
        0x223 -> :sswitch_0
        0x224 -> :sswitch_0
        0x225 -> :sswitch_0
        0x226 -> :sswitch_0
        0x227 -> :sswitch_0
        0x228 -> :sswitch_0
        0x229 -> :sswitch_0
        0x251 -> :sswitch_0
        0x252 -> :sswitch_0
        0x253 -> :sswitch_0
        0x254 -> :sswitch_0
        0x255 -> :sswitch_0
        0x261 -> :sswitch_0
        0x262 -> :sswitch_0
        0x266 -> :sswitch_0
        0x267 -> :sswitch_0
        0x268 -> :sswitch_0
        0x269 -> :sswitch_0
        0x26a -> :sswitch_0
        0x26c -> :sswitch_0
        0x2e2 -> :sswitch_0
        0x331 -> :sswitch_0
        0x332 -> :sswitch_0
        0x333 -> :sswitch_0
        0x341 -> :sswitch_0
        0x411 -> :sswitch_0
        0x412 -> :sswitch_0
        0x413 -> :sswitch_0
        0x414 -> :sswitch_0
        0x416 -> :sswitch_0
        0x417 -> :sswitch_0
        0x418 -> :sswitch_0
        0x419 -> :sswitch_0
        0x420 -> :sswitch_0
        0x422 -> :sswitch_0
        0x423 -> :sswitch_0
        0x424 -> :sswitch_0
        0x425 -> :sswitch_0
        0x6c1 -> :sswitch_0
        0x6c2 -> :sswitch_0
        0x6c3 -> :sswitch_0
        0xa11 -> :sswitch_0
        0xa12 -> :sswitch_0
        0xa13 -> :sswitch_0
        0xa14 -> :sswitch_0
        0xa15 -> :sswitch_0
        0xa16 -> :sswitch_0
        0xa17 -> :sswitch_0
        0xa18 -> :sswitch_0
        0xa21 -> :sswitch_0
        0xa22 -> :sswitch_0
        0xa23 -> :sswitch_0
        0xa24 -> :sswitch_0
        0xa25 -> :sswitch_0
        0xa26 -> :sswitch_0
        0xa27 -> :sswitch_0
        0xa28 -> :sswitch_0
        0xa29 -> :sswitch_0
        0xa2b -> :sswitch_0
        0xa2c -> :sswitch_0
        0xa30 -> :sswitch_0
        0xa31 -> :sswitch_0
        0xa32 -> :sswitch_0
        0xa33 -> :sswitch_0
        0xa34 -> :sswitch_0
        0xa41 -> :sswitch_0
        0xa42 -> :sswitch_0
        0xa43 -> :sswitch_0
        0xa44 -> :sswitch_0
        0xa51 -> :sswitch_0
        0xa52 -> :sswitch_0
        0xa53 -> :sswitch_0
        0xa54 -> :sswitch_0
        0xa56 -> :sswitch_0
        0xa57 -> :sswitch_0
        0xa58 -> :sswitch_0
        0xa59 -> :sswitch_0
        0xa5a -> :sswitch_0
        0xa5b -> :sswitch_0
        0xa5c -> :sswitch_0
        0xa5d -> :sswitch_0
        0xa5e -> :sswitch_0
        0xa61 -> :sswitch_0
        0xa62 -> :sswitch_0
        0xa63 -> :sswitch_0
        0xa64 -> :sswitch_0
        0xa65 -> :sswitch_0
        0xa66 -> :sswitch_0
        0xa67 -> :sswitch_0
        0xa68 -> :sswitch_0
        0xa69 -> :sswitch_0
        0xb11 -> :sswitch_0
        0xb41 -> :sswitch_0
        0xc11 -> :sswitch_0
        0xc61 -> :sswitch_0
        0xc91 -> :sswitch_0
        0xd01 -> :sswitch_0
        0xd02 -> :sswitch_0
        0xd03 -> :sswitch_0
        0xd31 -> :sswitch_0
        0xd32 -> :sswitch_0
        0xd33 -> :sswitch_0
        0xd34 -> :sswitch_0
        0xd35 -> :sswitch_0
        0xd41 -> :sswitch_0
        0xd42 -> :sswitch_0
        0xd43 -> :sswitch_0
        0xd71 -> :sswitch_0
        0xd72 -> :sswitch_0
        0xd91 -> :sswitch_0
        0xd92 -> :sswitch_0
        0xd93 -> :sswitch_0
        0x1121 -> :sswitch_0
        0x1122 -> :sswitch_0
        0x1123 -> :sswitch_0
        0x1124 -> :sswitch_0
        0x1125 -> :sswitch_0
        0x1126 -> :sswitch_0
        0x1127 -> :sswitch_0
        0x1128 -> :sswitch_0
        0x1129 -> :sswitch_0
        0x1231 -> :sswitch_0
        0x1232 -> :sswitch_0
        0x1233 -> :sswitch_0
        0x1234 -> :sswitch_0
        0x1235 -> :sswitch_0
        0x1236 -> :sswitch_0
        0x1237 -> :sswitch_0
        0x1238 -> :sswitch_0
        0x1241 -> :sswitch_0
        0x1242 -> :sswitch_0
        0x1411 -> :sswitch_0
        0x1412 -> :sswitch_0
        0x1413 -> :sswitch_0
        0x1414 -> :sswitch_0
        0x1415 -> :sswitch_0
        0x1416 -> :sswitch_0
        0x1417 -> :sswitch_0
        0x1418 -> :sswitch_0
        0x1419 -> :sswitch_0
        0x141a -> :sswitch_0
        0x141b -> :sswitch_0
        0x141c -> :sswitch_0
        0x2211 -> :sswitch_0
        0x2213 -> :sswitch_0
        0x2214 -> :sswitch_0
        0x2223 -> :sswitch_0
        0x2224 -> :sswitch_0
        0x26d1 -> :sswitch_0
        0x26d2 -> :sswitch_0
        0x26d3 -> :sswitch_0
        0x26d4 -> :sswitch_0
        0x26d5 -> :sswitch_0
        0x2e11 -> :sswitch_0
        0x4111 -> :sswitch_0
        0x4112 -> :sswitch_0
        0x4113 -> :sswitch_0
        0x4114 -> :sswitch_0
        0x4115 -> :sswitch_0
        0x4121 -> :sswitch_0
        0x4131 -> :sswitch_0
        0x4132 -> :sswitch_0
        0x4133 -> :sswitch_0
        0x4134 -> :sswitch_0
        0x4135 -> :sswitch_0
        0x4136 -> :sswitch_0
        0x4137 -> :sswitch_0
        0x4141 -> :sswitch_0
        0x4142 -> :sswitch_0
        0x4143 -> :sswitch_0
        0x4144 -> :sswitch_0
        0x4145 -> :sswitch_0
        0x4146 -> :sswitch_0
        0x4147 -> :sswitch_0
        0x4148 -> :sswitch_0
        0x4149 -> :sswitch_0
        0x4161 -> :sswitch_0
        0x4171 -> :sswitch_0
        0x4181 -> :sswitch_0
        0x4182 -> :sswitch_0
        0x4183 -> :sswitch_0
        0x4184 -> :sswitch_0
        0x4185 -> :sswitch_0
        0xa111 -> :sswitch_0
        0xa112 -> :sswitch_0
        0xa131 -> :sswitch_0
        0xa151 -> :sswitch_0
        0xa152 -> :sswitch_0
        0xa153 -> :sswitch_0
        0xa154 -> :sswitch_0
        0xa211 -> :sswitch_0
        0xa212 -> :sswitch_0
        0xa213 -> :sswitch_0
        0xa214 -> :sswitch_0
        0xa221 -> :sswitch_0
        0xa222 -> :sswitch_0
        0xa223 -> :sswitch_0
        0xa231 -> :sswitch_0
        0xa232 -> :sswitch_0
        0xa233 -> :sswitch_0
        0xa234 -> :sswitch_0
        0xa235 -> :sswitch_0
        0xa236 -> :sswitch_0
        0xa237 -> :sswitch_0
        0xa261 -> :sswitch_0
        0xa262 -> :sswitch_0
        0xa263 -> :sswitch_0
        0xa264 -> :sswitch_0
        0xa265 -> :sswitch_0
        0xa421 -> :sswitch_0
        0xa422 -> :sswitch_0
        0xa423 -> :sswitch_0
        0xa511 -> :sswitch_0
        0xa512 -> :sswitch_0
        0xa571 -> :sswitch_0
        0xa5f1 -> :sswitch_0
        0xa5f2 -> :sswitch_0
        0xa5f3 -> :sswitch_0
        0xa621 -> :sswitch_0
        0xa671 -> :sswitch_0
        0xa701 -> :sswitch_0
        0xa702 -> :sswitch_0
        0xa703 -> :sswitch_0
        0xd441 -> :sswitch_0
        0x12311 -> :sswitch_0
        0x14161 -> :sswitch_0
        0x14162 -> :sswitch_0
        0x14163 -> :sswitch_0
        0x14164 -> :sswitch_0
        0x14165 -> :sswitch_0
        0x14166 -> :sswitch_0
        0x141a1 -> :sswitch_0
        0x41711 -> :sswitch_0
        0x41712 -> :sswitch_0
        0x41713 -> :sswitch_0
        0x41714 -> :sswitch_0
        0xa2111 -> :sswitch_0
        0xa2112 -> :sswitch_0
        0xa2141 -> :sswitch_0
        0xa2351 -> :sswitch_0
        0xa2352 -> :sswitch_0
        0xa2651 -> :sswitch_0
        0xa2652 -> :sswitch_0
        0xa2653 -> :sswitch_0
        0xa2654 -> :sswitch_0
        0xd3611 -> :sswitch_0
        0xd3612 -> :sswitch_0
        0xd3613 -> :sswitch_0
        0xd3614 -> :sswitch_0
        0xd3615 -> :sswitch_0
        0xd3616 -> :sswitch_0
        0xd3617 -> :sswitch_0
        0xd3618 -> :sswitch_0
        0xd3619 -> :sswitch_0
        0xd361a -> :sswitch_0
        0xd361b -> :sswitch_0
        0xd361c -> :sswitch_0
        0xd361d -> :sswitch_0
        0xd361e -> :sswitch_0
        0xd361f -> :sswitch_0
        0xd3620 -> :sswitch_0
        0xd3621 -> :sswitch_0
        0xd3622 -> :sswitch_0
        0xd3623 -> :sswitch_0
        0xd3624 -> :sswitch_0
        0xd3625 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xa1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xc6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
