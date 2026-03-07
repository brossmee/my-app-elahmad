.class public final synthetic Laavi;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laawi;


# direct methods
.method public synthetic constructor <init>(Laawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavi;->a:Laawi;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laavi;->a:Laawi;

    iget-object v0, p0, Laawi;->aA:Landroid/os/Handler;

    new-instance v1, Laavh;

    invoke-direct {v1, p0, p1}, Laavh;-><init>(Laawi;Lfko;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "MinuteMaidFragment#isJsBridgeAllowed"

    return-object p0
.end method
