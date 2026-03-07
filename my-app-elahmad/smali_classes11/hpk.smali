.class public final Lhpk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfn;)Lggrx;
    .locals 2

    new-instance v0, Lhpj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhpj;-><init>(Lggfn;Lggdk;)V

    new-instance p0, Lggrp;

    invoke-direct {p0, v0}, Lggrp;-><init>(Lggfn;)V

    const/4 v0, -0x2

    invoke-static {p0, v0}, Lggrz;->a(Lggrx;I)Lggrx;

    move-result-object p0

    return-object p0
.end method
