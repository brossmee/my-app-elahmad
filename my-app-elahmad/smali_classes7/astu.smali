.class final Lastu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lastx;

.field final synthetic b:Laszl;

.field final synthetic c:I

.field final synthetic d:Lasba;

.field final synthetic e:Lggme;


# direct methods
.method public constructor <init>(Lastx;Laszl;ILasba;Lggme;)V
    .locals 0

    iput-object p1, p0, Lastu;->a:Lastx;

    iput-object p2, p0, Lastu;->b:Laszl;

    iput p3, p0, Lastu;->c:I

    iput-object p4, p0, Lastu;->d:Lasba;

    iput-object p5, p0, Lastu;->e:Lggme;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lastp;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lggme;

    invoke-direct {p1}, Lggme;-><init>()V

    new-instance v0, Lasto;

    new-instance v9, Lasts;

    iget-object v10, p0, Lastu;->a:Lastx;

    iget-object v3, p0, Lastu;->b:Laszl;

    iget v4, p0, Lastu;->c:I

    iget-object v5, p0, Lastu;->d:Lasba;

    iget-object v6, p0, Lastu;->e:Lggme;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, v10

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lasts;-><init>(Lastx;Laszl;ILasba;Lggme;Lggme;Lggdk;)V

    iget-object p0, v10, Lastx;->b:Lggmx;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v9, v2}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lasto;-><init>(Lggnf;Lggme;)V

    return-object v0
.end method
