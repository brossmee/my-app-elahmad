.class public final synthetic Ludo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lufd;

.field public final synthetic b:Lbfwy;

.field public final synthetic c:Lbfwy;

.field public final synthetic d:Lbfwy;


# direct methods
.method public synthetic constructor <init>(Lufd;Lbfwy;Lbfwy;Lbfwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludo;->a:Lufd;

    iput-object p2, p0, Ludo;->b:Lbfwy;

    iput-object p3, p0, Ludo;->c:Lbfwy;

    iput-object p4, p0, Ludo;->d:Lbfwy;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Ludo;->b:Lbfwy;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    iget-object v1, p0, Ludo;->a:Lufd;

    iput-object v0, v1, Lufd;->E:Lergd;

    iget-object v0, p0, Ludo;->c:Lbfwy;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lufd;->G:I

    iget-object p0, p0, Ludo;->d:Lbfwy;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    iput-object p0, v1, Lufd;->F:Lergd;

    iget-object p0, v1, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->k:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
