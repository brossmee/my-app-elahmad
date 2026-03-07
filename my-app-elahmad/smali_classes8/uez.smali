.class public final synthetic Luez;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luez;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Luez;->a:Lufd;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lufd;->B:Ljava/util/List;

    invoke-virtual {p0}, Lufd;->q()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->s:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->c:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
