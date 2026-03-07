.class public final Lq20;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Lq20;

.field public static final f:Lq20;

.field public static final g:Lq20;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lq20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq20;-><init>(I)V

    sput-object v0, Lq20;->e:Lq20;

    new-instance v0, Lq20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq20;-><init>(I)V

    sput-object v0, Lq20;->f:Lq20;

    new-instance v0, Lq20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lq20;-><init>(I)V

    sput-object v0, Lq20;->g:Lq20;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq20;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq20;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt20;

    check-cast p2, Lla;

    return-object p1

    :pswitch_0
    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    check-cast p2, Lla;

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p2, Lla;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
