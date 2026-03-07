.class public final Ljf0;
.super LEh0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, Ljf0;->e:I

    const-string v0, "internal.platform"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LEh0;->d:Ljava/util/HashMap;

    new-instance v1, Ljf0;

    const/4 v2, 0x0

    const-string v3, "getVersion"

    invoke-direct {v1, v3, v2}, Ljf0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldd;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ljf0;->e:I

    const-string v0, "internal.remoteConfig"

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LEh0;->d:Ljava/util/HashMap;

    new-instance v1, Lf61;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf61;-><init>(Ldd;I)V

    const-string p1, "getValue"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Ljf0;->e:I

    invoke-direct {p0, p1}, LEh0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(LVW;Ljava/util/List;)LZi0;
    .locals 2

    sget-object p1, LZi0;->R1:Lel0;

    iget p2, p0, Ljf0;->e:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-object p1

    :pswitch_1
    return-object p0

    :pswitch_2
    new-instance p1, LOg0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, LOg0;-><init>(Ljava/lang/Double;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
