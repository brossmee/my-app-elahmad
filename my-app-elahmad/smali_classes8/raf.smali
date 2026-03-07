.class public final synthetic Lraf;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;


# direct methods
.method public synthetic constructor <init>(Lqxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraf;->a:Lqxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrao;

    iget-object v0, p1, Lrao;->a:Lfbnp;

    iget-object p0, p0, Lraf;->a:Lqxj;

    invoke-virtual {p0, v0}, Lqxj;->a(Lfbnp;)Lgrd;

    move-result-object p0

    invoke-static {p0}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object p0

    new-instance v0, Lran;

    invoke-direct {v0, p1}, Lran;-><init>(Lrao;)V

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method
