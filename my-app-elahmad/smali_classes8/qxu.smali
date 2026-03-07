.class public final synthetic Lqxu;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxu;->a:Lfbnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lqeq;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget v0, p1, Lfbnk;->c:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqxu;->a:Lfbnp;

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfblh;

    new-instance v0, Lqyh;

    invoke-direct {v0, p0, p1}, Lqyh;-><init>(Lfbnp;Lfblh;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
