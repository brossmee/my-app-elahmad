.class public final synthetic Lemjf;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lemjc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lemjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjf;->a:Landroid/content/Context;

    iput-object p2, p0, Lemjf;->b:Lemjc;

    return-void
.end method


# virtual methods
.method public final a(Lembd;)Lembb;
    .locals 2

    iget-object v0, p0, Lemjf;->a:Landroid/content/Context;

    const-string v1, "$appContext"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjf;->b:Lemjc;

    const-string v1, "$actionContextFactory"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actionContextFactory"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lemjn;->a(Landroid/content/Context;)V

    new-instance v0, Lembb;

    invoke-direct {v0, p1, p0}, Lembb;-><init>(Lembd;Lemjc;)V

    return-object v0
.end method
