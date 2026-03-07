.class final Lepck;
.super Lewfs;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lewiy;


# direct methods
.method public constructor <init>(Lewiy;Lepcl;)V
    .locals 1

    invoke-direct {p0}, Lewfs;-><init>()V

    iput-object p1, p0, Lepck;->a:Lewiy;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, p2, v0}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lepcj;

    invoke-direct {p2, p0}, Lepcj;-><init>(Lepck;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lepck;->a:Lewiy;

    invoke-virtual {p0}, Lewiy;->run()V

    return-void
.end method
