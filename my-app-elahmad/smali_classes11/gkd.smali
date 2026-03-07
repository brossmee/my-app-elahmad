.class public final Lgkd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggfn;

.field public final b:Lglj;

.field public final c:Lggds;

.field public final d:Lggme;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lggfn;Lggme;Lglj;Lggds;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkd;->a:Lggfn;

    iput-object p2, p0, Lgkd;->d:Lggme;

    iput-object p3, p0, Lgkd;->b:Lglj;

    iput-object p4, p0, Lgkd;->c:Lggds;

    return-void
.end method
