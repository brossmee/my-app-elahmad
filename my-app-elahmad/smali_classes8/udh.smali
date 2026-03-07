.class public final synthetic Ludh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludh;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ludh;->a:Lufd;

    if-eqz p1, :cond_0

    sget-object p1, Lfvgz;->a:Lfvgz;

    invoke-virtual {p1}, Lfvgz;->d()Lfvha;

    move-result-object p1

    invoke-interface {p1}, Lfvha;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lufd;->Z:J

    iget-object p1, p0, Lufd;->o:Lgri;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lufd;->u:Lwrv;

    iget-object v0, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwvp;

    invoke-direct {v2, v0}, Lwvp;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x665

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast p1, Lalcy;

    invoke-virtual {p1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->o:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
