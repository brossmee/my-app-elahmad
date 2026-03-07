.class public final synthetic Lunn;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunn;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lune;

    iget-object p0, p0, Lunn;->a:Lunt;

    invoke-direct {v0, p0}, Lune;-><init>(Lunt;)V

    iget-object p0, p0, Lunt;->A:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lbfrb;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x6ef5

    const-string v2, "Failed to configure cookies."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
