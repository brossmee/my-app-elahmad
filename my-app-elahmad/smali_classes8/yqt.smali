.class public final Lyqt;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lyqt;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lyqt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyrd;

    check-cast p2, Ldmhd;

    new-instance v0, Lyqs;

    invoke-direct {v0, p2}, Lyqs;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lypk;

    iget-object p2, p0, Lyqt;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lyqt;->b:Z

    invoke-interface {p1, v0, p2, p0}, Lypk;->s(Lyph;Ljava/lang/String;Z)V

    return-void
.end method
