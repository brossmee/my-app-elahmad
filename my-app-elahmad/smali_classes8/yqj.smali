.class public final Lyqj;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lyqj;->a:Ljava/lang/String;

    iput p2, p0, Lyqj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyrd;

    check-cast p2, Ldmhd;

    new-instance v0, Lyqi;

    invoke-direct {v0, p2}, Lyqi;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lypk;

    iget-object p2, p0, Lyqj;->a:Ljava/lang/String;

    iget p0, p0, Lyqj;->b:I

    invoke-interface {p1, v0, p2, p0}, Lypk;->v(Lype;Ljava/lang/String;I)V

    return-void
.end method
