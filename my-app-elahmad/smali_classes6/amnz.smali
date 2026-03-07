.class public final Lamnz;
.super Lamoa;


# static fields
.field private static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lamnz;->c:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v7, -0x1

    const-class v8, Lamnx;

    const/16 v4, 0xb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "error"

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "error"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lamoa;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lamnz;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lamnz;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method protected final gB(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lamnz;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final gz(Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    .locals 0

    iget-object p0, p0, Lamnz;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
