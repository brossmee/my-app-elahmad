.class public final synthetic Lqpd;
.super Ljava/lang/Object;

# interfaces
.implements Lqps;


# instance fields
.field public final synthetic a:Lqpe;


# direct methods
.method public synthetic constructor <init>(Lqpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpd;->a:Lqpe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p0, p0, Lqpd;->a:Lqpe;

    iget-object v0, p0, Lqpe;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error starting intent alternative"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqpe;->e:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
