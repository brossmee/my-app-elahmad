.class final Larxb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Larxf;

.field final synthetic b:Lasaw;


# direct methods
.method public constructor <init>(Larxf;Lasaw;)V
    .locals 0

    iput-object p1, p0, Larxb;->a:Larxf;

    iput-object p2, p0, Larxb;->b:Lasaw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lasaw;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Larxb;->a:Larxf;

    iget-object p0, p0, Larxb;->b:Lasaw;

    invoke-virtual {p1, p0}, Larxf;->f(Lasaw;)Lewix;

    move-result-object p0

    return-object p0
.end method
