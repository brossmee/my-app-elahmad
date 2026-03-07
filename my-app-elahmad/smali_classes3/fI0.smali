.class public final LfI0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lio;


# instance fields
.field public final a:LjI0;

.field public final b:Lorg/json/JSONObject;

.field public final c:LMu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lio;-><init>(I)V

    sput-object v0, LfI0;->d:Lio;

    return-void
.end method

.method public constructor <init>(LjI0;Lorg/json/JSONObject;LMu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfI0;->a:LjI0;

    iput-object p2, p0, LfI0;->b:Lorg/json/JSONObject;

    iput-object p3, p0, LfI0;->c:LMu0;

    return-void
.end method
