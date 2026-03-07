.class public final synthetic Lueu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueu;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lueu;->a:Lufd;

    invoke-virtual {p0}, Lufd;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->c:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lufd;->Q:Z

    iget-object v0, p0, Lufd;->o:Lgri;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
