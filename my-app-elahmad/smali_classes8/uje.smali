.class public final synthetic Luje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lujk;


# direct methods
.method public synthetic constructor <init>(Lujk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje;->a:Lujk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Luje;->a:Lujk;

    iget-object v0, p0, Lujk;->a:Lufd;

    invoke-static {}, Lfvgz;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lufd;->Z:J

    iget-object v0, v0, Lufd;->s:Lbfrx;

    sget-object v1, Lbfuw;->o:Lbfuw;

    invoke-virtual {v0, v1}, Lbfrx;->f(Ljava/lang/Object;)V

    iget-object p0, p0, Lujk;->b:Lvwd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
