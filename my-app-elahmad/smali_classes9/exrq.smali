.class public final Lexrq;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# static fields
.field public static final a:Lexcq;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexra;->c:Lexra;

    sget-object v3, Lexlv;->a:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->d:Lexra;

    sget-object v3, Lexlv;->b:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->e:Lexra;

    sget-object v3, Lexlv;->c:Lexlv;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexrq;->a:Lexcq;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexrq;->b:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexrq;->c:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
