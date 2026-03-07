.class final Lapey;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapfa;


# direct methods
.method public constructor <init>(Lapfa;)V
    .locals 0

    iput-object p1, p0, Lapey;->a:Lapfa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lapey;->a:Lapfa;

    iget-object p0, p0, Lapfa;->a:Landroid/content/Context;

    const-class v0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    return-object p0
.end method
