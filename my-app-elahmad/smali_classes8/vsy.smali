.class public final synthetic Lvsy;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsy;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lvci;

    iget-object v0, p1, Lvci;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object p0, p0, Lvsy;->a:Lvsh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lupw;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {v0, v2, v1}, Lupw;-><init>(Lequn;[I)V

    iget-object p1, p1, Lvci;->a:Lbfrf;

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    iput-object p1, p0, Lvsh;->A:Lupy;

    goto :goto_0

    :cond_0
    new-instance v2, Lupw;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v1}, Lupw;-><init>(Lequn;[S)V

    iget-object p1, p1, Lvci;->a:Lbfrf;

    invoke-virtual {v2, v0, p1}, Lupw;->f(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;Lbfrf;)Lvhf;

    move-result-object p1

    iput-object p1, p0, Lvsh;->A:Lupy;

    :goto_0
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void
.end method
