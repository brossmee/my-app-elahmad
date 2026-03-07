.class public final Lpa;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final e:Lpa;

.field public static final f:Lpa;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa;-><init>(I)V

    sput-object v0, Lpa;->e:Lpa;

    new-instance v0, Lpa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa;-><init>(I)V

    sput-object v0, Lpa;->f:Lpa;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpa;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpa;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lla;

    instance-of v0, p1, LVv;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LVv;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lla;

    instance-of v0, p1, Lra;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lra;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
