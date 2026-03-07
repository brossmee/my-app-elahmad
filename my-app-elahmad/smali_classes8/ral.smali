.class public final synthetic Lral;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrar;


# direct methods
.method public synthetic constructor <init>(Lrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lral;->a:Lrar;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldwbr;

    iget-object p0, p0, Lral;->a:Lrar;

    iget-object p1, p0, Lrar;->a:Lqxj;

    invoke-virtual {p1}, Lqxj;->d()Lrcy;

    move-result-object p1

    new-instance v0, Lqyt;

    invoke-direct {v0, p1}, Lqyt;-><init>(Lrcy;)V

    new-instance p1, Ldwbm;

    invoke-direct {p1, v0}, Ldwbm;-><init>(Ldwbk;)V

    iget-object p0, p0, Lrar;->h:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
