.class final Lfir$2;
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
.field final synthetic a:Lenp;

.field final synthetic b:Ldwd;


# direct methods
.method public constructor <init>(Lenp;Ldwd;)V
    .locals 0

    iput-object p1, p0, Lfir$2;->a:Lenp;

    iput-object p2, p0, Lfir$2;->b:Ldwd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldwd;

    iget-object v0, p0, Lfir$2;->b:Ldwd;

    invoke-interface {p1, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p1

    iget-object p0, p0, Lfir$2;->a:Lenp;

    invoke-virtual {p0, p1}, Lenp;->h(Ldwd;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
