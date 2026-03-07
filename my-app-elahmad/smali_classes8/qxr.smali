.class public final synthetic Lqxr;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxr;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    iget-object p1, p1, Lfbjg;->g:Lfbjy;

    if-nez p1, :cond_0

    sget-object p1, Lfbjy;->a:Lfbjy;

    :cond_0
    iget-object p1, p1, Lfbjy;->g:Lfbnp;

    if-nez p1, :cond_1

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_1
    iget-object p0, p0, Lqxr;->a:Lqyk;

    iget-object p0, p0, Lqyk;->b:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p0

    new-instance v0, Lqxm;

    invoke-direct {v0, p1}, Lqxm;-><init>(Lfbnp;)V

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method
