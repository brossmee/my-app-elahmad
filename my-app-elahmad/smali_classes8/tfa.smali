.class public final synthetic Ltfa;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltfg;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Ltfg;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfa;->a:Ltfg;

    iput-object p2, p0, Ltfa;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ltfa;->b:Lerfs;

    invoke-static {p1}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance v0, Ltfc;

    iget-object p0, p0, Ltfa;->a:Ltfg;

    invoke-direct {v0, p0}, Ltfc;-><init>(Ltfg;)V

    iget-object p0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
