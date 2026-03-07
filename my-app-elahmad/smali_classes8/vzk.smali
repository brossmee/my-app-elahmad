.class public final synthetic Lvzk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzk;->a:Ljava/util/List;

    iput-object p2, p0, Lvzk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lvwj;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwj;

    iget-object v1, p0, Lvzk;->a:Ljava/util/List;

    iget-object p0, p0, Lvzk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lvwj;->b(Ljava/util/List;Ljava/lang/String;)Lerfs;

    move-result-object p0

    return-object p0
.end method
