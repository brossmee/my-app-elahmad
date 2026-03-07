.class final Ljvb;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljvc;


# direct methods
.method public constructor <init>(Ljvc;)V
    .locals 0

    iput-object p1, p0, Ljvb;->a:Ljvc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.onboarding.task.RUN_ONBOARDING_TASK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljvb;->a:Ljvc;

    invoke-interface {p0}, Ljsf;->eY()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "missingDelimiterValue"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v3, "/"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lggka;->D(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Ljvc;->eY()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v3, v1}, Lggka;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method
