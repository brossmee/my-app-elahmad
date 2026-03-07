.class public final synthetic Lqhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqhs;

.field public final synthetic b:Lqfu;


# direct methods
.method public synthetic constructor <init>(Lqhs;Lqfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhl;->a:Lqhs;

    iput-object p2, p0, Lqhl;->b:Lqfu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqhl;->b:Lqfu;

    const/4 v1, 0x1

    new-array v1, v1, [Lqfu;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object p0, p0, Lqhl;->a:Lqhs;

    iget-object p0, p0, Lqhs;->c:Lqfo;

    invoke-interface {p0, v1}, Lqfo;->c([Lqfu;)V

    return-void
.end method
