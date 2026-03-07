.class final Lhlu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhly;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhly;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhlu;->b:Lhly;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhpl;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhlu;

    invoke-virtual {p0, p1}, Lhlu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhlu;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhlu;->c:Ljava/lang/Object;

    check-cast p1, Lhpl;

    iget-object v1, p0, Lhlu;->b:Lhly;

    new-instance v2, Lhlp;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lhlp;-><init>(Lggdk;)V

    iget-object v1, v1, Lhly;->b:Lhit;

    iget-object v1, v1, Lhit;->a:Lggrx;

    new-instance v4, Lggss;

    invoke-direct {v4, v2, v1}, Lggss;-><init>(Lggfn;Lggrx;)V

    iget-object v1, p0, Lhlu;->b:Lhly;

    new-instance v2, Lhlq;

    invoke-direct {v2, v1, v3}, Lhlq;-><init>(Lhly;Lggdk;)V

    new-instance v1, Lhjp;

    invoke-direct {v1, v4, v2, v3}, Lhjp;-><init>(Lggrx;Lggfo;Lggdk;)V

    new-instance v2, Lggrp;

    invoke-direct {v2, v1}, Lggrp;-><init>(Lggfn;)V

    new-instance v1, Lgguj;

    invoke-direct {v1, v2}, Lgguj;-><init>(Lggrx;)V

    iget-object v2, p0, Lhlu;->b:Lhly;

    new-instance v4, Lhlt;

    invoke-direct {v4, v3, v2}, Lhlt;-><init>(Lggdk;Lhly;)V

    invoke-static {v1, v4}, Lhjs;->b(Lggrx;Lggfo;)Lggrx;

    move-result-object v1

    new-instance v2, Lhls;

    invoke-direct {v2, p1}, Lhls;-><init>(Lhpl;)V

    const p1, 0x1

    iput p1, p0, Lhlu;->a:I

    invoke-interface {v1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lhlu;

    iget-object p0, p0, Lhlu;->b:Lhly;

    invoke-direct {v0, p0, p2}, Lhlu;-><init>(Lhly;Lggdk;)V

    iput-object p1, v0, Lhlu;->c:Ljava/lang/Object;

    return-object v0
.end method
