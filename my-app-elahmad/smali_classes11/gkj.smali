.class final Lgkj;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgko;


# direct methods
.method public constructor <init>(Lgko;)V
    .locals 0

    iput-object p1, p0, Lgkj;->a:Lgko;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgkj;->a:Lgko;

    iget-object v0, p0, Lgko;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgko;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgko;->h(Ljava/io/File;)V

    return-object p0
.end method
