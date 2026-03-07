.class public final synthetic Lapap;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lapar;


# direct methods
.method public synthetic constructor <init>(Lapar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapap;->a:Lapar;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    iget-object p0, p0, Lapap;->a:Lapar;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapar;->e:Lbftw;

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laozv;

    invoke-virtual {p1}, Laozv;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lapar;->e:Lbftw;

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lapar;->c()V

    return-void
.end method
