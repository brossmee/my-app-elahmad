.class public final synthetic Lqxx;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxx;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    sget-object v0, Lqer;->a:Lfbnp;

    iget-object v0, p1, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_0

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v0, v0, Lfbjy;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    iget-object p1, p1, Lfbjg;->g:Lfbjy;

    if-nez p1, :cond_1

    sget-object p1, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p1, p1, Lfbjy;->e:Lfbnp;

    if-nez p1, :cond_3

    sget-object p1, Lfbnp;->a:Lfbnp;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    sget-object p1, Lqer;->a:Lfbnp;

    :cond_4
    iget-object p0, p0, Lqxx;->a:Lqxj;

    invoke-virtual {p0, p1}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p0

    return-object p0
.end method
