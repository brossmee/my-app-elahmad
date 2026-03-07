.class final Lrvp;
.super Ljava/lang/Object;

# interfaces
.implements Lrtl;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lrvp;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lrvp;->b:Lrvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrvp;->b:Lrvr;

    iget-object v0, v0, Lrvr;->a:Landroid/os/Handler;

    iget-object p0, p0, Lrvp;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
