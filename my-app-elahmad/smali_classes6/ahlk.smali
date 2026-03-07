.class public final synthetic Lahlk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahlm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahlm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlk;->a:Lahlm;

    iput-object p2, p0, Lahlk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lahlk;->a:Lahlm;

    iget-object v1, v0, Lahlm;->a:Laicf;

    check-cast p1, Lezwy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "linked devices fetched successfully."

    invoke-virtual {v1, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahlk;->b:Ljava/lang/String;

    new-instance v1, Lahli;

    invoke-direct {v1, v0, p1, p0}, Lahli;-><init>(Lahlm;Lezwy;Ljava/lang/String;)V

    iget-object p0, v0, Lahlm;->b:Lahhx;

    iget-object p0, p0, Lahhx;->b:Lahkz;

    invoke-virtual {p0, v1}, Lahkz;->h(Ljava/lang/Runnable;)V

    return-void
.end method
