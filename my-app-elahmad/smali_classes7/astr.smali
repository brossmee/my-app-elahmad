.class final Lastr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lastx;

.field final synthetic b:Laszl;


# direct methods
.method public constructor <init>(Lastx;Laszl;)V
    .locals 0

    iput-object p1, p0, Lastr;->a:Lastx;

    iput-object p2, p0, Lastr;->b:Laszl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lastr;->a:Lastx;

    iget-object v0, v0, Lastx;->c:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lastr;->b:Laszl;

    iget-object p0, p0, Laszl;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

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
