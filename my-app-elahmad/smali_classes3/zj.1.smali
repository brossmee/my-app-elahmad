.class public final Lzj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Lay;

.field public static final d:Lpj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lay;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lay;-><init>(II)V

    sput-object v0, Lzj;->c:Lay;

    new-instance v0, Lpj;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lzj;->d:Lpj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj;->a:Ljava/lang/String;

    iput-object p2, p0, Lzj;->b:Lorg/json/JSONObject;

    return-void
.end method
