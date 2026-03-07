.class final Lbzh$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzh;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbzh;


# direct methods
.method public constructor <init>(Lbzh;)V
    .locals 0

    iput-object p1, p0, Lbzh$1;->a:Lbzh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbzh$1;->a:Lbzh;

    iget-object p0, p0, Lbzh;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
