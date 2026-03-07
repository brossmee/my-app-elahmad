.class public final LwJ0;
.super Ljava/lang/Object;

# interfaces
.implements LTI0;


# instance fields
.field public final a:LRF0;


# direct methods
.method public constructor <init>(LRF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwJ0;->a:LRF0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)LUI0;
    .locals 2

    iget-object v0, p0, LwJ0;->a:LRF0;

    invoke-virtual {v0, p1, p2}, LRF0;->b(Ljava/lang/String;Lorg/json/JSONObject;)LAO0;

    move-result-object p2

    new-instance v0, LqJ0;

    invoke-direct {v0}, LLs0;-><init>()V

    new-instance v1, LUI0;

    invoke-direct {v1, p2, v0, p1}, LUI0;-><init>(Ljava/lang/Object;LPB0;Ljava/lang/String;)V

    return-object v1
.end method
