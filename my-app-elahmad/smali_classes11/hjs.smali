.class public final Lhjs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhjs;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lggrx;Lggfo;)Lggrx;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhjm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhjm;-><init>(Lggrx;Lggfo;Lggdk;)V

    new-instance p0, Lggrp;

    invoke-direct {p0, v0}, Lggrp;-><init>(Lggfn;)V

    return-object p0
.end method

.method public static final b(Lggrx;Lggfo;)Lggrx;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhjr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhjr;-><init>(Lggrx;Lggfo;Lggdk;)V

    invoke-static {v0}, Lhpk;->a(Lggfn;)Lggrx;

    move-result-object p0

    return-object p0
.end method
