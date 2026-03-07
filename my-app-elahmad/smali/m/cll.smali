.class public final synthetic Lm/cll;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/cls;

    iget-object v0, p1, Lm/cls;->a:Lm/clu;

    sget-object v1, Lm/cln;->a:Lm/cpz;

    iget-object v0, v0, Lm/clu;->a:Ljava/lang/String;

    invoke-static {v0}, Lm/cjg;->a(Ljava/lang/String;)Lm/cjf;

    move-result-object v0

    invoke-interface {v0}, Lm/cjf;->b()Lm/cis;

    move-result-object v0

    iget-object p1, p1, Lm/cls;->b:Lm/cvg;

    invoke-static {v0, p1}, Lm/coh;->b(Lm/cis;Lm/cvg;)Lm/cis;

    move-result-object p1

    return-object p1
.end method
