.class final Lapez;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapfa;


# direct methods
.method public constructor <init>(Lapfa;)V
    .locals 0

    iput-object p1, p0, Lapez;->a:Lapfa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapez;->a:Lapfa;

    iget-object p0, p0, Lapfa;->a:Landroid/content/Context;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.UserManager"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method
