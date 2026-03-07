.class final Lhff;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhff;->a:Landroid/content/Context;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lhff;->a:Landroid/content/Context;

    invoke-static {p0}, Lhfh;->a(Landroid/content/Context;)Lhbj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhbj;->q(Landroid/os/Bundle;)V

    return-object p0
.end method
