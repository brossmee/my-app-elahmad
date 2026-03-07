.class public final synthetic Lvdz;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdz;->a:Lvdx;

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

    iget-object p0, p0, Lvdz;->a:Lvdx;

    iput-object p1, p0, Lvdx;->v:Lupy;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void
.end method
