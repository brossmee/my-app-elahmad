.class final Laspy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;II)V
    .locals 0

    iput-object p1, p0, Laspy;->c:Lasmf;

    iput p2, p0, Laspy;->a:I

    iput p3, p0, Laspy;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string p1, "it"

    invoke-static {v1, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Laspy;->a:I

    iget v3, p0, Laspy;->b:I

    iget-object p0, p0, Laspy;->c:Lasmf;

    iget-object v4, p0, Lasmf;->b:Ljava/lang/String;

    iget-object v0, p0, Lasmf;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
