.class public final Lauiq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "feedback"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "dynamicFeedback.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lfujo;->a:Lfujo;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lauiq;->a:Lefpu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Lauiq;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfujo;)Lewix;
    .locals 1

    new-instance v0, Lauip;

    invoke-direct {v0, p1}, Lauip;-><init>(Lfujo;)V

    iget-object p0, p0, Lauiq;->a:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
