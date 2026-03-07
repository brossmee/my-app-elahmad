.class public final synthetic Lqzj;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzj;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    invoke-static {p1}, Lqer;->c(Lfbjg;)Lfbnp;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lqer;->a:Lfbnp;

    :cond_0
    iget-object p0, p0, Lqzj;->a:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p0

    return-object p0
.end method
