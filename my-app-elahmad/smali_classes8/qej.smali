.class public final Lqej;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbmq;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lfbnp;

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lqej;-><init>(ILfbnp;Lfbmq;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(ILfbnp;Lfbmq;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    move p1, v1

    :cond_1
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p3, p0, Lqej;->a:Lfbmq;

    iput-object p2, p0, Lqej;->c:Lfbnp;

    iput-object p4, p0, Lqej;->b:Lorg/json/JSONObject;

    iput p1, p0, Lqej;->d:I

    return-void
.end method
