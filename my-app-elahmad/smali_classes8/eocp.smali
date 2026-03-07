.class final Leocp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field final synthetic a:Leodd;


# direct methods
.method public constructor <init>(Leodd;)V
    .locals 0

    iput-object p1, p0, Leocp;->a:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Leocp;->a:Leodd;

    const/4 v0, 0x0

    iput-object v0, p1, Leodd;->H:Lorg/json/JSONObject;

    invoke-virtual {p1}, Leodd;->A()V

    iget-object p0, p0, Leocp;->a:Leodd;

    invoke-static {p0}, Leodd;->G(Leodd;)V

    return-void
.end method
