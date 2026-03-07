.class final Lgkp;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggmx;


# direct methods
.method public constructor <init>(Lggmx;)V
    .locals 0

    iput-object p1, p0, Lgkp;->a:Lggmx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgkp;->a:Lggmx;

    check-cast p0, Lggyo;

    iget-object p0, p0, Lggyo;->a:Lggds;

    new-instance v0, Lgko;

    invoke-direct {v0, p0, p1}, Lgko;-><init>(Lggds;Ljava/io/File;)V

    return-object v0
.end method
