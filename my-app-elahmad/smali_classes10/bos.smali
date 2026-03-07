.class final Lbos;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lbos;->a:Landroid/content/Context;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laxj;

    sget-object v0, Lbow;->a:Lbow;

    const-string v1, "cameraX"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lbow;->g:Laxj;

    sget-object p1, Lbow;->a:Lbow;

    iget-object p0, p0, Lbos;->a:Landroid/content/Context;

    invoke-static {p0}, Lbii;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(context)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lbow;->h:Landroid/content/Context;

    sget-object p0, Lbow;->a:Lbow;

    return-object p0
.end method
