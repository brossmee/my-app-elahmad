.class public final synthetic Lahrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrt;


# direct methods
.method public synthetic constructor <init>(Lahrt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrr;->a:Lahrt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahrr;->a:Lahrt;

    iget-object v0, p0, Lahrt;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onRelease"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahrt;->r:Lahry;

    iget-boolean v1, p0, Lahrt;->A:Z

    invoke-virtual {v0, p0, v1}, Lahry;->b(Lahrt;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahrt;->w:Lahrx;

    return-void
.end method
