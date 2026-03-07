.class public final Lhhu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llr;

.field public final b:Llw;

.field public final c:Lggds;

.field public d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lhol;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lggrx;

.field public final i:Lggrx;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Lggfj;

.field public final m:Lggad;

.field public final n:Lhhm;

.field public final o:Lggvy;

.field private final p:Lggds;


# direct methods
.method public constructor <init>(Llr;Llw;Lggds;Lggds;)V
    .locals 1

    const-string v0, "mainDispatcher"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerDispatcher"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhu;->a:Llr;

    iput-object p2, p0, Lhhu;->b:Llw;

    iput-object p3, p0, Lhhu;->p:Lggds;

    iput-object p4, p0, Lhhu;->c:Lggds;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p2

    iput-object p2, p0, Lhhu;->o:Lggvy;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhhu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lhol;

    invoke-direct {p2, p0, p3}, Lhol;-><init>(Lhhu;Lggds;)V

    iput-object p2, p0, Lhhu;->f:Lhol;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lhhu;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p2, Lhol;->h:Lggvw;

    new-instance p3, Lgguj;

    invoke-direct {p3, p1}, Lgguj;-><init>(Lggrx;)V

    const/4 p1, -0x1

    invoke-static {p3, p1}, Lggrz;->a(Lggrx;I)Lggrx;

    move-result-object p1

    new-instance p3, Lhht;

    invoke-direct {p3, p1, p4, p0}, Lhht;-><init>(Lggrx;Lggdk;Lhhu;)V

    new-instance p1, Lggrp;

    invoke-direct {p1, p3}, Lggrp;-><init>(Lggfn;)V

    sget-object p3, Lggno;->a:Lggmq;

    sget-object p3, Lggzq;->a:Lggpc;

    invoke-static {p1, p3}, Lggsh;->b(Lggrx;Lggds;)Lggrx;

    move-result-object p1

    iput-object p1, p0, Lhhu;->h:Lggrx;

    iget-object p1, p2, Lhol;->i:Lggva;

    new-instance p2, Lggvb;

    invoke-direct {p2, p1}, Lggvb;-><init>(Lggvd;)V

    iput-object p2, p0, Lhhu;->i:Lggrx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhhu;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lhhu;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lhhn;

    invoke-direct {p1, p0}, Lhhn;-><init>(Lhhu;)V

    iput-object p1, p0, Lhhu;->l:Lggfj;

    sget-object p1, Lhhl;->a:Lhhl;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lhhu;->m:Lggad;

    new-instance p1, Lhhm;

    invoke-direct {p1, p0}, Lhhm;-><init>(Lhhu;)V

    iput-object p1, p0, Lhhu;->n:Lhhm;

    return-void
.end method
