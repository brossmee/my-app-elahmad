.class public final synthetic Leyim;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Leyig;


# direct methods
.method public synthetic constructor <init>(Leyig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyim;->a:Leyig;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Leyij;

    invoke-direct {v0, p1}, Leyij;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leyim;->a:Leyig;

    invoke-interface {p0, v0}, Leyig;->b(Leyij;)V

    return-void
.end method
