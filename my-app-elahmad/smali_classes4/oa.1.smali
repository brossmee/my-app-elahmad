.class public final Loa;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Loa;

.field public static final f:Loa;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa;-><init>(I)V

    sput-object v0, Loa;->e:Loa;

    new-instance v0, Loa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loa;-><init>(I)V

    sput-object v0, Loa;->f:Loa;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loa;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loa;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lla;

    return-object p1

    :pswitch_0
    check-cast p1, Lna;

    check-cast p2, Lla;

    invoke-interface {p1, p2}, Lna;->plus(Lna;)Lna;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
