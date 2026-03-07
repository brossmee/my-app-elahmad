.class public final Laqnx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lonp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lonp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqnx;->a:Landroid/content/Context;

    iput-object p2, p0, Laqnx;->b:Lonp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laqnx;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Laoif;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "addFlags(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laqnx;->b:Lonp;

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method
