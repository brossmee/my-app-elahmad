.class public final synthetic Lahll;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lahlm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahlm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahll;->a:Lahlm;

    iput-object p2, p0, Lahll;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lahll;->a:Lahlm;

    iget-object v1, v0, Lahlm;->a:Laicf;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "failed to fetch linked device."

    invoke-virtual {v1, p1, v3, v2}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahll;->b:Ljava/lang/String;

    new-instance p1, Lahlh;

    invoke-direct {p1, v0, p0}, Lahlh;-><init>(Lahlm;Ljava/lang/String;)V

    iget-object p0, v0, Lahlm;->b:Lahhx;

    iget-object p0, p0, Lahhx;->b:Lahkz;

    invoke-virtual {p0, p1}, Lahkz;->h(Ljava/lang/Runnable;)V

    return-void
.end method
