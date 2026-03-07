.class public final synthetic Lahwn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lahwq;


# direct methods
.method public synthetic constructor <init>(Lahwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwn;->a:Lahwq;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Joining application failed. "

    sget-object v1, Lahwq;->a:Laicf;

    invoke-virtual {v1, p1, v0}, Laicf;->o(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p0, p0, Lahwn;->a:Lahwq;

    iget-object p1, p0, Lahwq;->d:Lahvo;

    sget-object v0, Leutr;->c:Leutr;

    invoke-virtual {p1, v0}, Lahvo;->a(Leutr;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahwq;->f(Z)V

    return-void
.end method
