.class public final synthetic Luey;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lufd;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Lufd;Lewix;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luey;->a:Lufd;

    iput-object p2, p0, Luey;->b:Lewix;

    iput-object p3, p0, Luey;->c:Lewix;

    iput-object p4, p0, Luey;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Luey;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Luey;->a:Lufd;

    iput-object v0, v1, Lufd;->B:Ljava/util/List;

    iget-object v0, p0, Luey;->c:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lufd;->C:Ljava/util/List;

    iget-object p0, p0, Luey;->d:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    iput-object p0, v1, Lufd;->D:Landroid/app/PendingIntent;

    iget-object p0, v1, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->v:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
