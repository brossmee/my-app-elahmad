.class final Lfir$9;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfir;

.field final synthetic b:Lenp;


# direct methods
.method public constructor <init>(Lfir;Lenp;)V
    .locals 0

    iput-object p1, p0, Lfir$9;->a:Lfir;

    iput-object p2, p0, Lfir$9;->b:Lenp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lejt;

    iget-object p1, p0, Lfir$9;->a:Lfir;

    iget-object v0, p0, Lfir$9;->b:Lenp;

    invoke-static {p1, v0}, Lfis;->d(Landroid/view/View;Lenp;)V

    iget-object p0, p0, Lfir$9;->a:Lfir;

    iget-object p0, p0, Lfir;->d:Lepe;

    invoke-interface {p0}, Lepe;->s()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
