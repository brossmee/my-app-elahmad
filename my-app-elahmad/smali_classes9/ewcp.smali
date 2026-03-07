.class final Lewcp;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/Map;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lewco;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lewcp;->a:Ljava/util/Map;

    invoke-static {}, Lewco;->values()[Lewco;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lewcq;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v3}, Lewcq;-><init>(JLewco;)V

    sget-object v5, Lewcp;->a:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
