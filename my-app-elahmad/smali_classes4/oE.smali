.class public final LoE;
.super Ljava/lang/Object;

# interfaces
.implements LV10;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LoE;->c:I

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, LoE;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroidx/collection/ArrayMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LoE;->c:I

    iput-object p1, p0, LoE;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;
    .locals 1

    iget v0, p0, LoE;->c:I

    invoke-static {p0, p1, p2}, LHU;->a(LV10;Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/String;)LhG;
    .locals 2

    iget v0, p0, LoE;->c:I

    iget-object v1, p0, LoE;->d:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhG;

    return-object p1

    :pswitch_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhG;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
