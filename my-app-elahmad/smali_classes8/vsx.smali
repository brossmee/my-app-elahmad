.class public final synthetic Lvsx;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsx;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[S)V

    invoke-virtual {v0, p1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p1

    iget-object p0, p0, Lvsx;->a:Lvsh;

    iput-object p1, p0, Lvsh;->A:Lupy;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void
.end method
