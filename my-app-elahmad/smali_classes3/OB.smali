.class public final LOB;
.super LLG;

# interfaces
.implements Loz;


# static fields
.field public static final e:LOB;

.field public static final f:LOB;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LOB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOB;-><init>(I)V

    sput-object v0, LOB;->e:LOB;

    new-instance v0, LOB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LOB;-><init>(I)V

    sput-object v0, LOB;->f:LOB;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOB;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LOB;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LBa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
