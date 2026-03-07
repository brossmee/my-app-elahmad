.class public final Lyqh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    iput-object p1, p0, Lyqh;->a:Ljava/lang/String;

    iput-object p2, p0, Lyqh;->b:[B

    iput p3, p0, Lyqh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lyrd;

    check-cast p2, Ldmhd;

    new-instance v0, Lyqg;

    invoke-direct {v0, p2}, Lyqg;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lypk;

    iget-object p2, p0, Lyqh;->a:Ljava/lang/String;

    iget-object v1, p0, Lyqh;->b:[B

    iget p0, p0, Lyqh;->c:I

    invoke-interface {p1, v0, p2, v1, p0}, Lypk;->l(Lalgw;Ljava/lang/String;[BI)V

    return-void
.end method
