.class public final Lezop;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field final b:Ljava/util/Map;

.field public c:Ljava/lang/Enum;

.field d:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lezop;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lezop;->c:Ljava/lang/Enum;

    iput-object v0, p0, Lezop;->d:Ljava/lang/Enum;

    iput-object p1, p0, Lezop;->b:Ljava/util/Map;

    return-void
.end method
