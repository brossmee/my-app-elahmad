.class public final LTe;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LLL;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LTe;->c:LLL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe;->a:Ljava/lang/String;

    iput-object p2, p0, LTe;->b:Lorg/json/JSONObject;

    return-void
.end method
