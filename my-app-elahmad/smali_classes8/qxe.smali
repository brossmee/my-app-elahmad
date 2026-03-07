.class public final synthetic Lqxe;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxe;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrcy;

    sget-object v0, Lbfmq;->b:Ljava/lang/String;

    new-instance v1, Lqey;

    invoke-direct {v1, p1, v0}, Lqey;-><init>(Lrcy;Ljava/lang/String;)V

    iget-object p0, p0, Lqxe;->a:Lqxj;

    iget-object p0, p0, Lqxj;->k:Lqez;

    invoke-virtual {p0, v1}, Lqez;->a(Lqey;)Lgri;

    move-result-object p0

    new-instance v0, Lqxi;

    invoke-direct {v0, p1}, Lqxi;-><init>(Lrcy;)V

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method
