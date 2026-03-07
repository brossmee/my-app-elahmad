.class public final Lhie;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhji;

.field public final b:Lggva;

.field public final c:Lggvd;

.field public final d:Lggoo;

.field public final e:Lggrx;


# direct methods
.method public constructor <init>(Lggrx;Lggmx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhji;

    invoke-direct {v0}, Lhji;-><init>()V

    iput-object v0, p0, Lhie;->a:Lhji;

    const v0, 0x7fffffff

    const/4 v1, 0x1

    invoke-static {v1, v0, v1}, Lggvh;->d(III)Lggva;

    move-result-object v0

    iput-object v0, p0, Lhie;->b:Lggva;

    new-instance v2, Lhid;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhid;-><init>(Lhie;Lggdk;)V

    new-instance v4, Lggwf;

    invoke-direct {v4, v0, v2}, Lggwf;-><init>(Lggvd;Lggfn;)V

    iput-object v4, p0, Lhie;->c:Lggvd;

    sget-object v0, Lggmz;->b:Lggmz;

    new-instance v2, Lhib;

    invoke-direct {v2, p1, p0, v3}, Lhib;-><init>(Lggrx;Lhie;Lggdk;)V

    invoke-static {p2, v3, v0, v2, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    new-instance p2, Lhic;

    invoke-direct {p2, p0}, Lhic;-><init>(Lhie;)V

    invoke-interface {p1, p2}, Lggoo;->s(Lggfj;)Lggnq;

    iput-object p1, p0, Lhie;->d:Lggoo;

    new-instance p1, Lhhy;

    invoke-direct {p1, p0, v3}, Lhhy;-><init>(Lhie;Lggdk;)V

    new-instance p2, Lggrp;

    invoke-direct {p2, p1}, Lggrp;-><init>(Lggfn;)V

    iput-object p2, p0, Lhie;->e:Lggrx;

    return-void
.end method
