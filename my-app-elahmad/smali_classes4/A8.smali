.class public final LA8;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final e:LA8;

.field public static final f:LA8;

.field public static final g:LA8;

.field public static final h:LA8;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LA8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA8;-><init>(I)V

    sput-object v0, LA8;->e:LA8;

    new-instance v0, LA8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA8;-><init>(I)V

    sput-object v0, LA8;->f:LA8;

    new-instance v0, LA8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA8;-><init>(I)V

    sput-object v0, LA8;->g:LA8;

    new-instance v0, LA8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA8;-><init>(I)V

    sput-object v0, LA8;->h:LA8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LA8;->d:I

    packed-switch v0, :pswitch_data_0

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    ushr-int/lit8 p1, p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA8;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    invoke-virtual {p0, p1}, LA8;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    invoke-virtual {p0, p1}, LA8;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    invoke-virtual {p0, p1}, LA8;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lz8;

    iget p1, p1, Lz8;->a:I

    invoke-virtual {p0, p1}, LA8;->a(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
