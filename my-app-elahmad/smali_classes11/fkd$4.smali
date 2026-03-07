.class final Lfkd$4;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkd;-><init>(Lggey;Lfkk;Landroid/view/View;Lfhh;Lfki;Ljava/util/UUID;Lfkf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfkd;


# direct methods
.method public constructor <init>(Lfkd;)V
    .locals 0

    iput-object p1, p0, Lfkd$4;->a:Lfkd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfkd$4;->a:Lfkd;

    invoke-virtual {v0}, Lfkd;->a()Lejt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lejt;->r()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfkd$4;->a:Lfkd;

    invoke-virtual {p0}, Lfkd;->c()Lfhz;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
