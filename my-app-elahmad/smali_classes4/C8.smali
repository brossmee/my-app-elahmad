.class public final LC8;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:LC8;

.field public static final f:LC8;

.field public static final g:LC8;

.field public static final h:LC8;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LC8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC8;-><init>(I)V

    sput-object v0, LC8;->e:LC8;

    new-instance v0, LC8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC8;-><init>(I)V

    sput-object v0, LC8;->f:LC8;

    new-instance v0, LC8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC8;-><init>(I)V

    sput-object v0, LC8;->g:LC8;

    new-instance v0, LC8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC8;-><init>(I)V

    sput-object v0, LC8;->h:LC8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(DI)I
    .locals 2

    iget v0, p0, LC8;->d:I

    packed-switch v0, :pswitch_data_0

    ushr-int/lit8 v0, p3, 0x18

    invoke-static {p1, p2}, Ltb;->d(D)I

    move-result p1

    shr-int/lit8 p2, p3, 0x8

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 p3, p3, 0xff

    invoke-static {v0, p1, p2, p3}, LKO;->a(IIII)I

    move-result p1

    return p1

    :pswitch_0
    ushr-int/lit8 v0, p3, 0x18

    shr-int/lit8 v1, p3, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-static {p1, p2}, Ltb;->d(D)I

    move-result p1

    and-int/lit16 p2, p3, 0xff

    invoke-static {v0, v1, p1, p2}, LKO;->a(IIII)I

    move-result p1

    return p1

    :pswitch_1
    ushr-int/lit8 v0, p3, 0x18

    shr-int/lit8 v1, p3, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 p3, p3, 0x8

    and-int/lit16 p3, p3, 0xff

    invoke-static {p1, p2}, Ltb;->d(D)I

    move-result p1

    invoke-static {v0, v1, p3, p1}, LKO;->a(IIII)I

    move-result p1

    return p1

    :pswitch_2
    invoke-static {p1, p2}, Ltb;->d(D)I

    move-result p1

    shr-int/lit8 p2, p3, 0x10

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v0, p3, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p3, p3, 0xff

    invoke-static {p1, p2, v0, p3}, LKO;->a(IIII)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC8;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LC8;->a(DI)I

    move-result p1

    new-instance p2, Lz8;

    invoke-direct {p2, p1}, Lz8;-><init>(I)V

    return-object p2

    :pswitch_0
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LC8;->a(DI)I

    move-result p1

    new-instance p2, Lz8;

    invoke-direct {p2, p1}, Lz8;-><init>(I)V

    return-object p2

    :pswitch_1
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LC8;->a(DI)I

    move-result p1

    new-instance p2, Lz8;

    invoke-direct {p2, p1}, Lz8;-><init>(I)V

    return-object p2

    :pswitch_2
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LC8;->a(DI)I

    move-result p1

    new-instance p2, Lz8;

    invoke-direct {p2, p1}, Lz8;-><init>(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
