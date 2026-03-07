.class public final Luse;
.super Lbopa;


# instance fields
.field public final a:Lewjo;

.field private final b:Lurx;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lurx;)V
    .locals 1

    const/16 v0, 0x44

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p3, p0, Luse;->b:Lurx;

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p0, Luse;->a:Lewjo;

    iput-object p2, p0, Luse;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    sget-object p1, Lusb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lusb;

    iget-object v0, p0, Luse;->b:Lurx;

    iget-object v1, p0, Luse;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lusb;->a(Lurx;Ljava/lang/String;)Lewix;

    move-result-object p1

    new-instance v0, Lusd;

    invoke-direct {v0, p0}, Lusd;-><init>(Luse;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v0, "Error when executing the operation."

    invoke-static {p1, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    iget-object p0, p0, Luse;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
