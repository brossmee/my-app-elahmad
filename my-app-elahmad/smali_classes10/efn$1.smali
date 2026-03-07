.class final Lefn$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefn;-><init>(Lefd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lefn;


# direct methods
.method public constructor <init>(Lefn;)V
    .locals 0

    iput-object p1, p0, Lefn$1;->a:Lefn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lefm;

    iget-object p0, p0, Lefn$1;->a:Lefn;

    const p1, 0x1

    iput-boolean p1, p0, Lefn;->c:Z

    iget-object p0, p0, Lefn;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
