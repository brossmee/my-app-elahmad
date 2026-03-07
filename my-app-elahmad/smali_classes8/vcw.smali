.class public final synthetic Lvcw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcw;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    sget-object v0, Lvmv;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    invoke-virtual {v0}, Lvuw;->l()V

    iget-object p0, p0, Lvcw;->a:Lvdx;

    iget-object v1, p0, Lvdx;->j:Lvjw;

    check-cast v1, Lvjy;

    iget-object v2, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    new-instance v3, Lvmv;

    invoke-direct {v3, v1, v2}, Lvmv;-><init>(Lvjy;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvdb;

    invoke-direct {v1, p0}, Lvdb;-><init>(Lvdx;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
