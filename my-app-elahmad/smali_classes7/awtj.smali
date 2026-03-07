.class public final Lawtj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field private c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lawtk;
    .locals 3

    new-instance v0, Lawtk;

    iget-object v1, p0, Lawtj;->a:Ljava/lang/String;

    iget-object v2, p0, Lawtj;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lawtj;->c:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2, p0}, Lawtk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lawtj;->c:Lorg/json/JSONObject;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/common/ResponseData;->a()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0
.end method
