.class public final synthetic Luea;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Luea;->a:Lufd;

    iget-object v0, p0, Lufd;->r:Lbftw;

    iget-object v1, p0, Lufd;->D:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufd;->W:Z

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
