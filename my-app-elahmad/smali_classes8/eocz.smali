.class final Leocz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field final synthetic a:Leodb;

.field final synthetic b:Leodd;


# direct methods
.method public constructor <init>(Leodd;Leodb;)V
    .locals 0

    iput-object p2, p0, Leocz;->a:Leodb;

    iput-object p1, p0, Leocz;->b:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leocz;->a:Leodb;

    check-cast p1, Lorg/json/JSONObject;

    iput-object p1, v0, Leodb;->f:Lorg/json/JSONObject;

    iget-object v0, p0, Leocz;->b:Leodd;

    iput-object p1, v0, Leodd;->H:Lorg/json/JSONObject;

    invoke-virtual {v0}, Leodd;->A()V

    iget-object p0, p0, Leocz;->b:Leodd;

    invoke-static {p0}, Leodd;->G(Leodd;)V

    return-void
.end method
