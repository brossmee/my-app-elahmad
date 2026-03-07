.class public final synthetic Lwbu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbu;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lerfs;

    sget-object v0, Lwil;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object p0, p0, Lwbu;->a:Lwca;

    invoke-static {}, Lwik;->a()Lwij;

    move-result-object v1

    iget-object p0, p0, Lwca;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lwij;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lwij;->h(Ljava/util/List;)V

    invoke-static {}, Lfvhu;->f()Z

    move-result p0

    invoke-virtual {v1, p0}, Lwij;->c(Z)V

    invoke-virtual {v1}, Lwij;->a()Lwik;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfwb;->N(Lwik;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
