.class public final synthetic Luxi;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxi;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luxi;->a:Luyb;

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iput-object p1, p0, Luyb;->t:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object p0, p0, Luyb;->k:Lbfrx;

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
