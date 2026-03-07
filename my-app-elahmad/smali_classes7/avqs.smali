.class public final synthetic Lavqs;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqs;->a:Ljava/lang/String;

    iput-object p2, p0, Lavqs;->b:[B

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lawab;

    check-cast p2, Ldmhd;

    new-instance v0, Lavqw;

    invoke-direct {v0, p2}, Lavqw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawah;

    iget-object p2, p0, Lavqs;->a:Ljava/lang/String;

    iget-object p0, p0, Lavqs;->b:[B

    invoke-interface {p1, v0, p2, p0}, Lawah;->h(Lavsx;Ljava/lang/String;[B)V

    return-void
.end method
