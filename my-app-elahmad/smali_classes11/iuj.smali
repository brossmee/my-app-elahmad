.class public final Liuj;
.super Ljava/lang/Object;

# interfaces
.implements Liua;


# instance fields
.field public final b:Liur;


# direct methods
.method public constructor <init>(Liur;)V
    .locals 1

    const-string/jumbo v0, "windowBackend"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuj;->b:Liur;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lggrx;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liui;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liui;-><init>(Liuj;Landroid/app/Activity;Lggdk;)V

    new-instance p0, Lggrr;

    invoke-direct {p0, v0}, Lggrr;-><init>(Lggfn;)V

    sget-object p1, Lggno;->a:Lggmq;

    sget-object p1, Lggzq;->a:Lggpc;

    invoke-static {p0, p1}, Lggsh;->b(Lggrx;Lggds;)Lggrx;

    move-result-object p0

    return-object p0
.end method
